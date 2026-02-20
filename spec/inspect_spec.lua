local inspect = require("inspect")

describe("inspector", function()
	it("inspects a table", function()
		local t = { a = 1, b = { c = 2 } }
		local result = inspect.inspector(t)
		assert.are.equal("1", result["base.a"])
		assert.are.equal("2", result["base.b.c"])
	end)
end)
