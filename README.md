# Cimilar
An artisanal, hand-crafted _(no AI gen!)_ compiler for a C-like language (hopefully a valid sub-set of C one day)

## What I am not currently implementing
- Variadics
- Pointers
- Structs

## Some issues:
Currently the lexer accepts and will emit `...` token, `->` token, `.` token, even though these are not valid in the language currently.

## BNF work
To write the formal definition of the grammar for my language, I am using a tool I built myself (this tool is NOT hand-crafted code, I just needed something to meet my needs) called `bnf-tool`. You can find it on github, [dmihovch/bnf-tool](https://github.com/dmihovch/bnf-tool). The tool is useful for checking the validity of a grammar, generating random strings in the grammar, visualizing the parse tree, and more. The project also features a `tree-sitter` pluggin for Neovim development that allows for `gd` commands and syntax highlighting.
