return {
    profiles = {
        default = {
            center = {},
            hiddenBar = {
                enabled = false,
            },
            leading = {
                "omniwm",
                "workspaces",
                "scratchpads",
            },
            trailing = {},
            widgets = {
                workspaces = {
                    compact = false,
                    indicator = "dots",
                    occupiedBackground = false,
                },
                ["world-clock"] = {
                    bar = 1.0,
                },
            },
            workspaceBar = {
                autoHide = false,
                backgroundOpacity = 0.0,
                fullWidth = false,
                height = 24.0,
                notchMode = "moveBelowMenuBar",
                position = "overlappingMenuBar",
                reserveLayoutSpace = true,
                showAccentHighlights = true,
                showItemBackgrounds = false,
                solidBlackBackground = false,
                transparentBackground = false,
                windowLevel = "status",
            },
        },
    },
}
