cask "nd-image-converter" do
  arch arm: "arm64", intel: "x64"

  version "0.9.2"
  sha256 arm: "429f532d099b7ce014beb31a0e90e9e374a528fd7fc817bbf04024e0a573b6ae",
         intel: "2d4d740a4818784c92adec0b398a7a334dd2296063c21a3278eac03ea26a587d"

  url "https://github.com/duongtruongdp/ND-ImgConverter/releases/download/v#{version}/ND-Image-Converter_#{version}_macos-#{arch}.dmg"
  name "ND Image Converter"
  desc "Free and open-source image, video, and media conversion toolkit"
  homepage "https://duongtruongdp.net"

  depends_on macos: ">= :monterey"

  app "ND Image Converter.app"
end
