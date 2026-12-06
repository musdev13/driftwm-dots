
#!/usr/bin/env bash

driftwm-spawnat --app-id com.ayugram.desktop \
    --window 0 0 2832 1656 \
    -- flatpak run com.ayugram.desktop &

driftwm-spawnat --app-id vesktop \
    --window skip \
    --window 2847 0 2832 1656 \
    -- vesktop &

driftwm-spawnat --app-id zen --window 1512 -1671 2832 1656 --window 1514 -3030 2112 1032 -- zen-browser

wait

