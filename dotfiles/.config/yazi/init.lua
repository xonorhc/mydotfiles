require("session"):setup({
	sync_yanked = true,
})

require("zoxide"):setup({
	update_db = true,
})

Status:children_add(function(self)
	local h = self._current.hovered
	if h and h.link_to then
		return " -> " .. tostring(h.link_to)
	else
		return ""
	end
end, 3300, Status.LEFT)

require("git"):setup()

require("no-status"):setup()
require("archivemount"):setup()

require("whatchanged"):setup({
	notify = false, -- true - show plugin notifications, including errors
	wrap = "words", -- "words" - keep indentation, "trim" - trim indentation, "none" - no wrapping
	show_filename = false, -- true - show the file path above the diff
	show_status = true, -- false - hide per-file Git status labels
	show_branch = true, -- false - hide the branch, tracking status and file counts
	diff_style = "unified", -- "side-by-side" uses Delta; "unified" uses Git diff, or Delta if set below:
	-- delta = "delta", -- name in PATH or full path, e.g. "C:/Tools/delta.exe"
	-- git_ratio = { 0, 1, 4 }, -- 0% parent, 20% file list, 80% preview
})
