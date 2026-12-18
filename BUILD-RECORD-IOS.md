# CoinForge — iOS Twin Build Record

**Date:** 2026-12-18 · **Pattern:** Capacitor 7 + SPM, cloned from the
proven cardforge-ios twin (same lineage as the 45-app Play-port cohort).

- **Bundle ID:** com.mergifystudios.coinforge (parity with Play).
- **Web core:** byte-identical to the signed Android AAB asset
  (`www/index.html` and `ios/App/App/public/index.html` both equal the
  Play tree's `app-src/index.html` — verify with sha256 at read-back).
- **Plugin:** `CoinForgeBridgePlugin` — document-start user-script shim
  defining `AndroidBridge` (setSubScreen, openStore, getInstallInfo,
  openUrl for the ShiftWorx browser hand-off), `ReviewBridge` →
  SKStoreReviewController (gated in the web core by the canonical
  fleet rule), `ForgeBridge` (savePng / sharePng / savePdf / printPng /
  savePdfExact / savePdfMulti via system share-save sheet,
  UIPrintInteractionController, UIGraphicsPDFRenderer). **NO purchase
  code anywhere** — $0.99 paid-upfront app, nothing to unlock.
- **Icons:** launch icon = the Play master (gold coin, Maltese mark);
  Alt1 = silver challenger; Alt2 = symbol on dark.
- **Listing pack:** `appstore/listing.md` (name/subtitle/keywords/price
  parity/Data Not Collected/staged status).
- **CI:** `.github/workflows/ios.yml` — compile-proof mode on push
  (unsigned archive, no secrets). **Run 50351586596 — completed /
  SUCCESS** (GitHub Actions API read-back 2026-12-18).
- **State:** BUILDING — queued behind the ASC declarations gate
  (ios-port-queue.md row 51). No ASC record, nothing submitted.

- **CI after 2026-12-18 pricing-ruling resync:** run 50356229589 — **completed / SUCCESS** (GitHub Actions API read-back 2026-12-18).
