return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	context = {
		type = "bool",
		name = "Show Context",
		tooltips = { short = "Provides the code snippet around the crashing line" },
		default = true,
		off = false
	},
	surroundingLines = {
		type = "int",
		name = "Surrounding Lines",
		tooltips = { short = "The amount of lines to show before and after the crashing line" },
		default = 3
	},
	stackSize = {
		type = "int",
		name = "Stack Size",
		tooltips = { short = "Shows the context for multiple files in the stack traceback" },
		default = 1
	},
	lineNumbers = {
		type = "bool",
		name = "Line Numbers",
		tooltips = { short = "Prepends Line Numbers for each line" },
		default = false
	},
	dumpVars = {
		type = "bool",
		name = "Dump Variables",
		tooltips = { short = "Dumps parameters and local variables for each function call" },
		default = false
	},
	showPatches = {
		type = "bool",
		name = "Show Patches",
		tooltips = { short = "Prepends symbols indicating patched lines" },
		default = false
	}
}
