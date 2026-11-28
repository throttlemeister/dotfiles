function mc -d "Using yazi instead of Midnight Commander"
    set TERM_PROGRAM ghostty
    __fish_dynamic_alias mc spf yazi mc % $argv
end
