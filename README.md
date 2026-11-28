# Homebrew tap for Medi

[Medi](https://github.com/wyarniko/medi) is a macOS menu bar app that turns the edges of the trackpad into volume, brightness, keyboard light and media controls.

```bash
brew install --cask wyarniko/medi/medi
```

Medi isn't notarized, so macOS blocks its first launch: open **System Settings › Privacy & Security**, scroll down and click **Open Anyway**. Then allow Medi in **Privacy & Security › Accessibility**.

Update with `brew upgrade --cask medi`. The cask follows new Medi releases automatically within a few hours.
