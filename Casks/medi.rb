cask "medi" do
  version "1.0.3"
  sha256 "a5875bf00ce1a0a0f3f7d6a72e98b365ee84acc0161829211eb7fdb0f0bda6f2"

  url "https://github.com/wyarniko/medi/releases/download/v#{version}/Medi.zip"
  name "Medi"
  desc "Turns the edges of the trackpad into volume, brightness and media controls"
  homepage "https://github.com/wyarniko/medi"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura

  app "Medi.app"

  uninstall quit: "com.yarniko.medi"

  zap trash: "~/Library/Preferences/com.yarniko.medi.plist"

  caveats <<~EOS
    Medi is not notarized, so macOS blocks its first launch.
    Open System Settings › Privacy & Security, scroll down and click "Open Anyway".
    Then allow Medi in System Settings › Privacy & Security › Accessibility.
  EOS
end
