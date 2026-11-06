#!/usr/bin/env bash

dgrp() {
    [[ -f "$HOME/projects/pprojects/grp/target/debug/grp" ]] || {
        echo "Please compile grp on debug mode"
        return 127
    }
    "$HOME/projects/pprojects/grp/target/debug/grp" "$@"
}

die() {
    [[ -f "$HOME/projects/pprojects/ie/target/debug/ie" ]] || {
        echo "Please compile ie on debug mode"
        return 127
    }
    
    "$HOME/projects/pprojects/ie/target/debug/ie" "$@"
}
