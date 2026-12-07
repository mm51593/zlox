const Token = @import("token.zig").Token;

pub const Local = struct {
    name: Token,
    depth: ?u8,
};

pub const Upvalue = struct {
    index: u8,
    is_local: bool,
};

