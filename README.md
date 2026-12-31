# ⚡ Claude Boost

![License: MIT](https://shields.io)
![Claude Code](https://shields.io)
![PRs Welcome](https://shields.io)

**Claude Boost** is an open-source collection of custom slash commands, system instructions (`CLAUDE.md`), and cross-platform setup scripts designed to supercharge your terminal workflow with **Claude Code CLI**.

## ✨ Features
- **Custom Slash Commands**: Ready-to-use `.claude/commands/` presets for code review, bug hunting, and git commit generation.
- **Smart Context Template**: Pre-configured `CLAUDE.md` boilerplate to reduce token usage and keep AI responses concise.
- **One-Click Installer**: Cross-platform setup scripts for Windows and macOS/Linux.

## 🚀 Quick Start

Clone this repository into your project root or global config directory:

```bash
git clone https://github.com
cd claude-boost
```

### Windows Setup
```cmd
setup.bat
```

### macOS / Linux Setup
```bash
chmod +x setup.sh && ./setup.sh
```

## 🛠️ Included Slash Commands

| Command | Description |
| :--- | :--- |
| `/review` | Audits staged git changes for bugs, security leaks, and performance bottlenecks. |
| `/clean-commit` | Generates a Conventional Commits message based on your current diff. |
| `/explain` | Breaks down complex files into a concise architecture summary. |

## 🤝 Contributing
Contributions, issues, and feature requests are welcome! Feel free to check the issues page or submit a Pull Request.

## 📄 License
Distributed under the MIT License. See `LICENSE` for more information.
