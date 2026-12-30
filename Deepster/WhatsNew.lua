-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.2.3", changes = {
        "Fully quit and restart the game after updating (there are new pictures).",
        "The rounded corners of Deepster's windows have their pictures again.",
    } },
    { version = "0.2.2", changes = {
        "The bars shown during a fight now scroll with the mouse wheel, with your own bar kept in sight, so a whole raid can be read.",
    } },
    { version = "0.2.1", changes = {
        "Rounder corners on windows, buttons and panels, and switches where there were still tick boxes.",
    } },
    { version = "0.2.0", changes = {
        "The options page has a new look: a title band, a switch for each setting and teal buttons.",
        "Fully quit and restart the game after updating (there is a new file).",
    } },
    { version = "0.1.4", changes = {
        "The damage meter's per-second views show damage per second again, not the total.",
    } },
    { version = "0.1.3", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "One What's new window for all of my addons. After an update it opens by itself and lists every addon you have installed, each with its logo. Open it any time with /deeps new.",
        "A shout out to the guild Leave it to Cleaver.",
    } },
    { version = "0.1.2", changes = {
        "Fully restart the game after updating.",
        "After an update, what changed is shown in chat, once.",
    } },
    { version = "0.1.1", changes = {
        "Fixed: in a narrow chat tab the player rows wrapped and pushed the buttons off the top. Each player is now one line.",
        "Every bar is the same width; the percentage is left off when there is no room for it.",
    } },
}
