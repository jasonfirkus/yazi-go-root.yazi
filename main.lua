local get_state = ya.sync(function()
	return { cwd = tostring(cx.active.current.cwd) }
end)

return {
	entry = function()
		local cur = get_state().cwd:match("^(%w):")
		ya.emit("cd", { cur .. ":/" })
	end,
}