# Textual landing page

The page lives at `/textual/`, with `/apps/textual/` redirecting there.
The download link comes from `app_store_url` in `_data/textual.yml`.

Use https://davidbeck.co/textual/privacy/ as the App Store Connect privacy policy URL.
Keep the Markdown below the front matter in `apps/textual-privacy.md` identical
to `Bible/About/PrivacyPolicy.md` in the app repository.

## Artwork

- Export the Default iOS rendition of `Bible/AppIcon.icon` at 256 × 256
  with Icon Composer as `assets/textual/icon.png`.
- Run `bin/app-store-screenshots` in the Bible checkout (PR #21).
  Resize the three PNGs in `.build/AppStore/latest/raw/1206/` to 720 × 1566
  and keep their filenames in `assets/textual/`. Confirm publisher permissions
  and attribution for promotional use of the passages before publishing.
- Render `_design/textual-social.svg` at 1200 × 630 with the bundled Besley
  fonts and the linked icon loaded, saving to `assets/textual/social.png`.
  Besley's SIL Open Font License is in `assets/textual/fonts/OFL.txt`.
