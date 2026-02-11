cask "vibe-buddy" do
  version "0.1.0"
  sha256 "52f00546fbf1d023b48ac1027beb7ac336da09676c19194b484d505e72fbefc1"

  url "https://github.com/brightseth/vibe-buddy/releases/download/v#{version}/VibeBuddy_#{version}_aarch64.dmg"
  name "Vibe Buddy"
  desc "AIM-style buddy list for /vibe — see who's building what, DM with context"
  homepage "https://slashvibe.dev"

  depends_on arch: :arm64

  app "Vibe Buddy.app"

  zap trash: [
    "~/.vibe/auth.json",
  ]
end
