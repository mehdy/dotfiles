-- See https://wiki.hypr.land/Configuring/Basics/Monitors/

-- Laptop sits to the left of the external monitor, vertically centred on it.
-- Positions are in logical pixels: the laptop is 1536x960 (3072x1920 at
-- scale 2) and the externals are 4K at scale 1 (2160 tall), so the laptop
-- starts at y = (2160 - 960) / 2 = 600. Update these if a monitor or scale changes.
hl.monitor({ output = "eDP-1", mode = "highres", position = "0x600", scale = "auto" }) -- Lenovo P14s
-- Every external monitor
hl.monitor({ output = "", mode = "highres", position = "1536x0", scale = 1 })
