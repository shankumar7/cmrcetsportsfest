# CMRCET Sports Fest 2K26 · Silver Jubilee

The website for the Silver Jubilee sports fest of CMR College of Engineering & Technology, Hyderabad (25 years, 2002–2027).

**Live site:** https://cmrcetsportsfest.vercel.app/
**Photo gallery:** https://cmrcetsportsfest.vercel.app/gallery.html
**Register a team:** https://cmrcetsportsfest.vercel.app/register (shows a short "redirecting to ClassCom" screen, then opens https://classcom.tech/events/cmrsportsfest; `/register?sport=chess` opens that sport)

## Architecture diagram

[![Architecture diagram for shankumar7/cmrcetsportsfest](https://gitdiagram.com/shankumar7/cmrcetsportsfest/diagram.png)](https://gitdiagram.com/shankumar7/cmrcetsportsfest)

## What's on the site

- Nine sports (cricket, kabaddi, kho kho, football, basketball, volleyball, table tennis, chess and carrom) with men's and women's draws, entry fees, and online registration.
- ₹2 Lakhs in prize money.
- About CMRCET, the Principal, the Physical Director and the student sports contacts.
- A gallery page with photos from the college's own Drive folders, grouped by sport.

## Editing

1. Edit the readable files in `src/` (`index.html`, `gallery.html`, `styles.css`).
2. Run `./build.sh`. It writes the minified `index.html`, `gallery.html` and `styles.css` that the site serves.
3. Commit both the `src/` files and the built files, then push. Vercel deploys from `main`.

Photos live in `assets/photos/` as WebP in two sizes: `-800.webp` for the page and `-1280.webp` for the full view. `assets/brand/share.jpg` stays JPEG for social media previews.
