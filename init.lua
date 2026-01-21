local version = "0.0.1"
local mname = "abriflame"

local modpath = minetest.get_modpath("abriflame").. DIR_DELIM

abriflame = {}

dofile(modpath.."nodes.lua")

abriflame.init = {}
minetest.log("action", "[Mod] "..mname.." [v"..version.."] loaded.")
