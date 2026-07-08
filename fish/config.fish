if status is-interactive
# Commands to run in interactive sessions can go here
end
fish_add_path /home/miguel/.local/bin
set -U fish_greeting ""
# Inicializar Oh My Posh
oh-my-posh init fish --config ~/.config/ohmyposh/tema_dinamico.json | source

