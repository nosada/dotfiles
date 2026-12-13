# replacement of commands
abbr -a -- vim 'nvim'
abbr -a -- diff 'colordiff'

# abbreviation for git command
abbr -a -- ga 'git add'
abbr -a -- gaa 'git add -A'
abbr -a -- gl 'git log'
abbr -a -- glg 'git log --graph'
abbr -a -- glgo 'git log --graph --oneline'
abbr -a -- gd 'git diff'
abbr -a -- gp 'git pull -p'
abbr -a -- gc 'git checkout'
abbr -a -- gch 'git cherry-pick'
abbr -a -- gcl 'git clone'
abbr -a -- gcv 'git commit -v'
abbr -a -- gf 'git fetch'
abbr -a -- gm 'git merge'
abbr -a -- gs 'git status'
abbr -a -- gt 'git stash'
abbr -a -- gb 'git branch'
abbr -a -- gr 'git remote -v'
abbr -a -- gpcb 'git push -u origin HEAD'  # Git Push Current Branch
abbr -a -- gw 'git wt'

# shortened activities
abbr -a -- u 'cd ..'
abbr -a -- uu 'cd ../..'
abbr -a -- p 'pwd'
abbr -a -- l 'ls -alh'
abbr -a -- h 'hostname'
abbr -a -- ta 'tmux attach -d'
abbr -a -- a2n "aria2c --conf-path $HOME/.config/aria2/aria2.conf"
abbr -a -- a2t "aria2c --conf-path $HOME/.config/aria2/aria2.conf.bittorrent"
