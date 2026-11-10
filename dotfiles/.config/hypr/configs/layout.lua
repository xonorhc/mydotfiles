--    __                       __
--   / /  ___ ___ _____  __ __/ /____
--  / /__/ _ `/ // / _ \/ // / __(_-<
-- /____/\_,_/\_, /\___/\_,_/\__/___/
--           /___/

-- See https://wiki.hypr.land/Configuring/Layouts/Dwindle-Layout/ for more
hl.config({
	dwindle = {
		preserve_split = true, -- You probably want this
	},
})

-- See https://wiki.hypr.land/Configuring/Layouts/Master-Layout/ for more
hl.config({
	master = {
		new_on_top = true,
		new_status = "master",
	},
})

-- See https://wiki.hypr.land/Configuring/Layouts/Scrolling-Layout/ for more
hl.config({
	scrolling = {
		fullscreen_on_one_column = true,
	},
})
