# ND Image Converter Homebrew Tap

Official developer-maintained Homebrew Tap for [ND Image Converter](https://github.com/duongtruongdp/ND-ImgConverter), a free and open-source image, video, and media conversion toolkit for macOS and Windows.

This Tap provides the macOS Cask. It selects the Apple Silicon or Intel DMG automatically and verifies the architecture-specific SHA-256 checksum.

## Install

```bash
brew install --cask duongtruongdp/tap/nd-image-converter
```

## Upgrade

```bash
brew upgrade --cask nd-image-converter
```

Homebrew users should use Homebrew for application upgrades. Media Engine updates remain available through the application's existing managed-engine system.

## Uninstall

```bash
brew uninstall --cask nd-image-converter
```

Normal uninstall removes the Homebrew-managed application. User preferences, presets, download history, managed engines and user media are not removed by this Cask.

## Architecture support

- Apple Silicon ARM64
- Intel x64

Homebrew selects the matching official DMG from the [ND Image Converter v0.9.2 Stable Release](https://github.com/duongtruongdp/ND-ImgConverter/releases/tag/v0.9.2).

## Security and verification

Installers are sourced from the official GitHub Stable Release and verified by Homebrew using architecture-specific SHA-256 values. The application retains its published signing and notarization status; Homebrew installation does not imply Apple notarization. macOS may display a Gatekeeper warning on first launch. Follow the included Installation Guide after verifying the official release assets and [SHA256SUMS](https://github.com/duongtruongdp/ND-ImgConverter/releases/download/v0.9.2/SHA256SUMS). Do not disable Gatekeeper globally or remove quarantine attributes automatically.

This Tap does not provide application binaries, engine binaries or release archives of its own. It references the existing Stable Release assets.

## Stable release tracking

The Cask version is maintained manually against official Stable Releases. No automatic Cask update commits or prerelease tracking are enabled. Beta releases are not represented by this Stable Cask.

## Source and support

- Source: <https://github.com/duongtruongdp/ND-ImgConverter>
- Website: <https://duongtruongdp.net>

ND Image Converter is distributed under GPL-3.0-only. This Tap's own metadata and documentation are provided under the MIT License; that license does not change the application or bundled component licenses.

---

# ND Image Converter Homebrew Tap (Tiếng Việt)

Tap chính thức do nhà phát triển duy trì cho [ND Image Converter](https://github.com/duongtruongdp/ND-ImgConverter), bộ công cụ chuyển đổi ảnh, video và media miễn phí, mã nguồn mở dành cho macOS và Windows.

Tap này cung cấp Cask cho macOS. Homebrew tự động chọn DMG Apple Silicon hoặc Intel và xác minh SHA-256 tương ứng.

## Cài đặt

```bash
brew install --cask duongtruongdp/tap/nd-image-converter
```

## Cập nhật

```bash
brew upgrade --cask nd-image-converter
```

Người dùng Homebrew nên dùng Homebrew để cập nhật ứng dụng. Cập nhật Media Engine vẫn được thực hiện độc lập trong ứng dụng.

## Gỡ cài đặt

```bash
brew uninstall --cask nd-image-converter
```

Gỡ cài đặt thông thường chỉ xóa ứng dụng do Homebrew quản lý. Cask này không xóa tùy chọn, preset, lịch sử tải xuống, engine đã quản lý hoặc các tệp media của người dùng.

## Kiến trúc hỗ trợ

- Apple Silicon ARM64
- Intel x64

Homebrew chọn DMG chính thức phù hợp từ [ND Image Converter v0.9.2 Stable Release](https://github.com/duongtruongdp/ND-ImgConverter/releases/tag/v0.9.2).

## Bảo mật và xác minh

Bộ cài được lấy từ Stable Release chính thức trên GitHub và được Homebrew xác minh bằng SHA-256 theo từng kiến trúc. Ứng dụng giữ nguyên trạng thái ký và notarize đã công bố; cài đặt qua Homebrew không đồng nghĩa ứng dụng đã được Apple notarize. macOS có thể hiển thị cảnh báo Gatekeeper khi mở lần đầu. Hãy xác minh asset chính thức và [SHA256SUMS](https://github.com/duongtruongdp/ND-ImgConverter/releases/download/v0.9.2/SHA256SUMS), sau đó làm theo Hướng dẫn cài đặt đi kèm. Không tắt Gatekeeper trên toàn hệ thống hoặc tự động xóa thuộc tính quarantine.

Tap này không chứa binary của ứng dụng, engine hoặc archive phát hành; Tap chỉ tham chiếu các asset Stable Release hiện có.

## Theo dõi Stable Release

Phiên bản Cask được cập nhật thủ công theo Stable Release chính thức. Tap không tự động tạo commit cập nhật và không theo dõi bản prerelease. Các bản Beta không được đại diện bởi Stable Cask này.

## Mã nguồn và hỗ trợ

- Mã nguồn: <https://github.com/duongtruongdp/ND-ImgConverter>
- Website: <https://duongtruongdp.net>

ND Image Converter được phân phối theo GPL-3.0-only. Metadata và tài liệu riêng của Tap này được cung cấp theo MIT License; giấy phép đó không thay đổi giấy phép của ứng dụng hoặc các thành phần đi kèm.
