function envvar --description 'List environment variables, optionally filtered' --argument-names pattern
    if test -z "$pattern"
        env
    else if command -q rg
        env | rg -i -- $pattern
    else
        env | grep -i -- $pattern
    end
end
