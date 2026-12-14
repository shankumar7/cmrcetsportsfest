#!/bin/sh
# Edit the readable files in src/, then run ./build.sh to write the minified copies the site serves.
set -e
cd "$(dirname "$0")"
for f in index.html gallery.html register.html admin.html; do
  npx -y html-minifier-terser@7.2.0 src/$f -o $f \
    --collapse-whitespace --remove-comments --remove-redundant-attributes \
    --remove-script-type-attributes --minify-css true --minify-js true
done
npx -y clean-css-cli@5.6.3 -O1 -o styles.css src/styles.css
echo "built: index.html gallery.html register.html admin.html styles.css"
