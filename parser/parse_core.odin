package parser

import "core:fmt"
import tok "../tokens"

Parser :: struct {
	toks: [dynamic]tok.Token,
	ntoks: u32,
	tpos: u32,
	ast: ^Node,
}

//need to think through more

Node :: union {
	Program,
	Extern,
	Extern_Tail,
	Block,
	Bin_Expr,
	Func_Tail,
	Local_Tail,
	Local_Decl,
	Params,
	Params_Tail,
	Param,
	Type,
	Ident,
	Integer,
}



