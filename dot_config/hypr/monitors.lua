-- See https://wiki.hypr.land/Configuring/Basics/Monitors/
-- List current monitors and supported resolutions with: hyprctl monitors all

-- Straight 1x setup for low-resolution displays like 1080p or 1440p.
hl.env("GDK_SCALE", "1")

-- Match by description: DP-N connector names swap between boots.
local MONITOR_L = "desc:LG Electronics LG ULTRAGEAR 301NTGYE9231"
local MONITOR_R = "desc:Dell Inc. DELL S2721DGF BWN0023"

hl.monitor({ output = MONITOR_L, mode = "2560x1440@165", position = "auto-left", scale = 1 })
hl.monitor({ output = MONITOR_R, mode = "2560x1440@165", position = "auto-right", scale = 1 })
