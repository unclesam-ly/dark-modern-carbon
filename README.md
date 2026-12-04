# Dark Modern Carbon

A pure-neutral carbon-black UI theme and editor color scheme for JetBrains IDEs (GoLand, IntelliJ IDEA, WebStorm, PyCharm, CLion, RustRover, etc.), modified from the **VSCode Dark** series (**VSCode Dark Modern / Dark+**) to keep its layered surface hierarchy without warm brown or blue color casts.

## Surface Hierarchy

| Surface | Hex | Elements |
| :--- | :--- | :--- |
| **Chrome Layer** | `#131313` | Sidebar, project tree, top toolbar, status bar, inactive tab strip, terminal |
| **Editor Layer** | `#141414` | Code editor canvas, gutter, active editor tab |
| **Elevated Layer** | `#202020` | Popups, notifications, find/replace search bar |
| **Borders** | `#262626` | Crisp 1px panel dividers |
| **Editor Accents** | `#1C1C1C` / `#191919` / `#292929` | Caret row, sticky lines, indent guides & right margin |

## Installation

### From JetBrains Marketplace
1. Open **Settings** (`⌘,` on macOS / `Ctrl+Alt+S` on Windows & Linux) → **Plugins** → **Marketplace**.
2. Search for **Dark Modern Carbon** and click **Install**.
3. Go to **Settings → Appearance & Behavior → Appearance → Theme** and select **Dark Modern Carbon**.

### From Local Package
1. Run `./build.sh` to generate `dist/dark-modern-carbon-1.0.0.jar` (no JDK or Gradle required).
2. Open **Settings → Plugins → ⚙️ → Install Plugin from Disk...** and select the generated `.jar` file.
3. Restart the IDE and select **Dark Modern Carbon** under Appearance settings.

## Screenshots

Place your 1280×800 IDE screenshots in `screenshots/` and link them here before pushing to GitHub.

## Project Structure

```text
dark-modern-carbon/
├── build.sh                                   # Zero-dependency JAR packager
├── LICENSE                                    # BSD 2-Clause License
├── NOTICE.md                                  # Upstream attribution
├── README.md
├── screenshots/                               # Put 1280x800 Marketplace screenshots here
└── src/
    ├── META-INF/
    │   ├── LICENSE                            # Bundled BSD 2-Clause License
    │   ├── plugin.xml                         # JetBrains Marketplace descriptor
    │   └── pluginIcon.svg                     # 40x40 plugin icon
    └── themes/
        ├── dark_modern_carbon.theme.json      # IDE UI theme definition
        └── dark_modern_carbon.xml             # Editor color scheme
```

## Acknowledgements & License

* **Based On:** Modified from the **VSCode Dark** series (**VSCode Dark Modern / VSCode Dark Brighter**).
* **Special Thanks:** Grateful to **Dinesh Srinivasan** ([`dinbtechit/vscode-theme`](https://github.com/dinbtechit/vscode-theme), BSD 2-Clause License) and the **Visual Studio Code** team for their original Dark Modern palette and JetBrains syntax highlighting foundation.
* **Author:** Evan Liu (`tapecode55@gmail.com`)
* **License:** [BSD 2-Clause License](LICENSE) (see also [NOTICE.md](NOTICE.md)).
