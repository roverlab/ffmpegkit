 brew install autoconf automake libtool

rm -rf src/ffmpeg
git clone --depth=1 --branch n6.0 https://github.com/FFmpeg/FFmpeg.git src/ffmpeg
./ios.sh \
  -x \
  --disable-armv7 \
  --disable-armv7s \
  --disable-i386 \
  --disable-arm64e \
  --disable-x86-64 \
  --disable-x86-64-mac-catalyst \
  --disable-arm64-mac-catalyst \
  --no-bitcode
