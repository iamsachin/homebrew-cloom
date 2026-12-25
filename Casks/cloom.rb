cask "cloom" do
  version "1.2.0"
  sha256 "950984d39c007bb6093b514ce7f569149cc0caace07fcbc1296faa965818bd98"

  url "https://github.com/iamsachin/cloom/releases/download/v1.2.0/Cloom-1.2.0.dmg"
  name "Cloom"
  desc "Open-source screen recorder for macOS"
  homepage "https://github.com/iamsachin/cloom"

  depends_on macos: ">= :tahoe"
  depends_on arch: :arm64

  app "Cloom.app"

  zap trash: [
    "~/Library/Application Support/Cloom",
    "~/Library/Preferences/com.cloom.app.plist",
    "~/Library/Caches/com.cloom.app",
  ]
end
