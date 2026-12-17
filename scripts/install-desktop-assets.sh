#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/io.github.yeager.RegexTester.svg" "$destination/share/icons/hicolor/scalable/apps/io.github.yeager.RegexTester.svg"
install -Dm644 "$root/data/icons/regex-tester.svg" "$destination/share/icons/hicolor/scalable/apps/regex-tester.svg"
install -Dm644 "$root/data/icons/se.danielnylander.regex-tester.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.regex-tester.svg"
install -Dm644 "$root/data/io.github.yeager.RegexTester.desktop" "$destination/share/applications/io.github.yeager.RegexTester.desktop"
install -Dm644 "$root/data/se.danielnylander.regex-tester.desktop" "$destination/share/applications/se.danielnylander.regex-tester.desktop"
