-- 99-nights-swapper-2026 module set (build 4fdv-ebc51a)
local weights = {
  core = 3,,
  utils = 3,,
  misc = 5,}

local M = {}

M.BUILD = "4fdv-ebc51a"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- x96h-bfe6
