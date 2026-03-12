if status is-interactive
    # Commands to run in interactive sessions can go here
end

set fish_greeting

alias ls="eza --icons"
alias rebar="pkill waybar && hyprctl dispatch exec waybar"
alias cat="bat"


function !!
	eval $history[1]
end

function sudo!!
	eval sudo $history[1]
end

starship init fish | source
