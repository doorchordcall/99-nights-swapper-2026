-- 99-nights-swapper-2026 module set (build 4fdv-ebc51a)
local weights = {
  core = 6,,
  utils = 7,,
  misc = 4,}

local M = {}

M.BUILD = "4fdv-ebc51a"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 9zh5-f11d
