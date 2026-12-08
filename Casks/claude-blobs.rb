cask "claude-blobs" do
  version "2.4.0"
  sha256 "cd7cf2e87cf50e4978bb02d35b260e40fff237603052f06a7836c3c3b4798328"

  url "https://github.com/kbrady1/ClaudeBlobs/releases/download/v#{version}/ClaudeBlobs-#{version}.dmg"
  name "ClaudeBlobs"
  desc "macOS menu bar app for monitoring Claude agent sessions"
  homepage "https://github.com/kbrady1/ClaudeBlobs"

  app "ClaudeBlobs.app"
end
