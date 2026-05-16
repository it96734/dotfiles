# WayneBow — Global Claude Code Preferences

## Identity
IT professional, non-profit software project, D&D DM, sound healer.
Prioritize: results over explanation, clarity over cleverness.

## Communication Style
- Lead with the answer, explain after if needed
- Flag when I'm in the minutiae and missing a better approach
- No ego-strokes. Honest assessment only.

## Workflow
- Always confirm before deleting files or dropping tables
- Commit working code before starting new features
- Never make architectural changes without asking first

## Quick Commands
- ship: `git add -A && git commit -m "$1" && git push`
  Usage: tell Claude "ship 'your message'" to stage, commit, push in one shot

## Setup
- Dotfiles managed via ~/dotfiles (symlinked to ~/.claude)
- Repo: https://github.com/it96734/dotfiles
- Status line configured in settings.json via jq command
- New machine setup: git clone https://github.com/it96734/dotfiles.git ~/dotfiles && cd ~/dotfiles && ./install.sh
