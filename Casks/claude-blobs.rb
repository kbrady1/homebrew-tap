cask "claude-blobs" do
  version "2.5.0"
  sha256 "96f769500e24228642abe2070819601c564b07ed2aafb8106e7995144ff3b781"

  url "https://github.com/kbrady1/ClaudeBlobs/releases/download/v#{version}/ClaudeBlobs-#{version}.dmg"
  name "ClaudeBlobs"
  desc "macOS menu bar app for monitoring Claude agent sessions"
  homepage "https://github.com/kbrady1/ClaudeBlobs"

  app "ClaudeBlobs.app"
end
