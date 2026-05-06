cask "w4m" do
  version "2.2.0"
  sha256 "bdb4fbb9cd64a6f1d74a6aaa19a93c8fb2a411c06581b2734830d2f205629c62"

  url "https://github.com/phinattapat/W4M-App/releases/download/v.2.2.0/W4M.zip"
  name "W4M"
  desc "Wallpaper Manager For Me"
  homepage "https://github.com/phinattapat/W4M-App"

  app "W4M.app"

  zap trash: [
    "~/Library/Application Support/W4M",
    "~/Library/Preferences/com.phinattapat.W4M.plist",
  ]
end