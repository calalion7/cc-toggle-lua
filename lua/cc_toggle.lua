local raw = io.read("*a") or ""
local col = tonumber(raw:match("%d+")) or 0
local next_col = 80
if col > 0 then
  next_col = 0
end
io.write(string.format('{"prev":%d,"next":%d}\n', col, next_col))