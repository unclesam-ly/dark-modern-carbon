#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")" && pwd)"
VERSION="1.0.0"
OUT_DIR="$ROOT_DIR/dist"
OUT_JAR="$OUT_DIR/dark-modern-carbon-${VERSION}.jar"

mkdir -p "$OUT_DIR"
rm -f "$OUT_JAR"

# Pure JetBrains theme plugin requires no JDK or Gradle; package directly as a JAR (ZIP archive).
(
  cd "$ROOT_DIR/src"
  zip -X -r "$OUT_JAR" META-INF themes -x "**/.DS_Store"
)

echo "Built Marketplace package: $OUT_JAR"
