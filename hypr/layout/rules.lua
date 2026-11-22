-- Rules

hl.window_rule({
	workspace = "11",
	match = {
		class = "com.obsproject.Studio",
	},
})

hl.window_rule({
	workspace = "12",
	match = {
		class = "discord",
	},
})

hl.window_rule({
	name = "steam-app",
	workspace = "special:gaming",
	match = {
		class = "^(steam_app_.*)$",
	},
})

hl.window_rule({
	name = "gamescope",
	workspace = "special:gaming",
	match = { class = "^(gamescope)$" },
})

hl.window_rule({
	name = "retroarch",
	workspace = "special:gaming",
	match = { class = "^(.*RetroArch)$" },
})

hl.window_rule({
	name = "godot-popups",
	stay_focused = true,
	match = {
		class = "Godot",
		float = true,
	},
})
