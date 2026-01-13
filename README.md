# yazi-go-root.yazi

A lightweight [Yazi](https://github.com/sxyazi/yazi) plugin that quickly navigates to the root of the current drive.

## Features

- Instantly jump to the root directory of your current drive (e.g., `C:/`, `D:/`)
- Works on any Windows drive letter

## Installation

Clone this repository into your Yazi plugins directory:

```bash
git clone https://github.com/yourusername/yazi-go-root.yazi ~/.config/yazi/plugins/yazi-go-root.yazi
```

Or on Windows:
```bash
git clone https://github.com/yourusername/yazi-go-root.yazi %APPDATA%\yazi\config\plugins\yazi-go-root.yazi
```

## Usage

Add a keybinding to your `keymap.toml`:

```toml
[[manager.prepend_keymap]]
on = [ "g", "r" ]
run = "plugin yazi-go-root"
desc = "Go to drive root"
```

Now press `gr` in Yazi to jump to the root of your current drive.

## License

See [LICENSE](LICENSE) file for details.
