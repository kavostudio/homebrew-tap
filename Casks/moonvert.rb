cask "moonvert" do
  version :latest
  sha256 :no_check

  url "https://www.moonvert.app/api/releases/download"
  name "Moonvert"
  desc "Local file format converter"
  homepage "https://www.moonvert.app/"

  auto_updates true

  app "Moonvert.app"

  zap trash: [
    "~/Library/Application Support/moonvert",
    "~/Library/Caches/dev.kavostudio.moonvert",
    "~/Library/Caches/dev.kavostudio.moonvert.ShipIt",
    "~/Library/Preferences/dev.kavostudio.moonvert.plist",
  ]
end
