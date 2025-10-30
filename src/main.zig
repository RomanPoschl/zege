const std = @import("std");

pub const Entity = u32;

pub const Position = struct { x: f32, y: f32 };

pub const Velocity = struct { dx: f32, dy: f32 };

pub const Game = struct {
    nextEntityId: Entity,

    positions: std.ArrayList(Position),
    velocities: std.ArrayList(Velocity),

    positionMap: std.HashMap(Entity, usize, std.hash_map.getAutoHashContext(Entity), std.hash_map.default_max_load_percentage)
    velocityMap: std.HashMap(Entity, usize, std.hash_map.getAutoHashContext(Entity), std.hash_map.default_max_load_percentage)
};

// --- Main application entry point ---
pub fn main() !void {}
