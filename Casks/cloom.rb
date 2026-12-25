cask "cloom" do
  version "1.3.0"
  sha256 "3f32ecdf218cde6f45b0cd869ff617795f16ef2ef245f3ca2ecdd0b1d5129867"

  url "https://github.com/iamsachin/cloom/releases/download/v1.3.0/Cloom-1.3.0.dmg"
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
