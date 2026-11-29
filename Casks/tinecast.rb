cask "tinecast" do
  version "0.1.19"
  sha256 "307f3f2fe1a0b327de9f64d0a6ce535bd6c79c82ee63f778481bb6437de9b252"

  url "https://github.com/tinecli/tinecast/releases/download/v#{version}/tinecast-#{version}.dmg"
  name "TineCast"
  desc "Minimal native launcher"
  homepage "https://cast.tinecli.com"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "TineCast.app"
end
