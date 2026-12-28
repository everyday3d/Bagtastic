-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.10.0", changes = {
        "Leftover quest items: a list of the ones you no longer need, ready to delete (/bt leftover).",
        "Rounder corners on windows, buttons and panels, and switches where there were still tick boxes.",
    } },
    { version = "0.9.0", changes = {
        "The options page has a new look: a title band, a switch for each setting and teal buttons.",
        "Fully quit and restart the game after updating (there is a new file).",
    } },
    { version = "0.8.0", changes = {
        "Hover the money in the bags to see what each of your characters has, and the total. A character's amount shows once you have logged in on it.",
    } },
    { version = "0.7.0", changes = {
        "Shift-click a stack in the bags and a split box opens: 1, 5, 10, half or any amount, and the new stack goes straight into an empty slot.",
        "After you split a stack, auto sort waits until you close the bags.",
    } },
    { version = "0.6.0", changes = {
        "With Polestar installed, its quest item marks show on the items in the bag window.",
    } },
    { version = "0.5.3", changes = {
        "The bag window now draws when you open it during a fight. Before, you could be left with just the game's backpack.",
    } },
    { version = "0.5.2", changes = {
        "An error when the \"Bags full? Toss this\" window looked through your bags.",
        "Item names and vendor prices are read correctly, so grey-selling totals and the toss list work.",
        "No more \"bag slot textures showing\" line in chat.",
    } },
    { version = "0.5.1", changes = {
        "Fully restart the game after updating (this version adds a new file).",
        "One What's new window for all of my addons. After an update it opens by itself and lists every addon you have installed, each with its logo. Open it any time with /bt new.",
        "A shout out to the guild Leave it to Cleaver.",
    } },
}
