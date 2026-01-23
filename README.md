# dotfiles

Personal development environment configuration.

## Installation

**Note**: Backup your existing dotfiles before running setup.

```bash
git clone https://github.com/sagarmajumder-commits/dotfiles.git ~/dotfiles
cd ~/dotfiles
./scripts/setup.sh
```

## What's Included

- **Bash**: Aliases, functions, custom prompt
- **Git**: Configuration and shortcuts
- **Vim**: Editor settings
- **Tmux**: Terminal multiplexer config
- **VS Code**: Editor preferences

## Manual Setup

```bash
ln -s ~/dotfiles/.bashrc ~/.bashrc
ln -s ~/dotfiles/.gitconfig ~/.gitconfig
ln -s ~/dotfiles/.vimrc ~/.vimrc
source ~/.bashrc
```

## License

MIT
