-- What's new, shown in the What's new window. Made from CHANGELOG.md by tools\make_whatsnew.ps1: do not edit by hand.
local ADDON, ns = ...
ns.NewsData = {
    { version = "0.14.0", changes = {
        "While you search, what matches moves to the top of the bag, with everything else under it, dimmed. Clear the box and every item is back where it was. During a fight the matches light up where they are.",
    } },
    { version = "0.13.0", changes = {
        "Smart search: type what a thing is, not just its name, such as epic, food, boe, soulbound, ring or quest.",
        "Put words together to narrow it down, such as rare ring. Hover over the search box for examples.",
    } },
    { version = "0.12.1", changes = {
        "Holding Shift now turns faster auto loot off for that corpse, as it does for the game's own.",
    } },
    { version = "0.12.0", changes = {
        "An Alike Items button on the bank window: it puts in everything that matches a stack already in your bank. Point at it first and those things light up in your bags. Anything on your keep list stays with you.",
        "A Leftovers button on the bank window: the finished quest items sitting in your bank, ready to delete.",
        "The bank window no longer shows your money; your bags beside it already do.",
    } },
    { version = "0.11.1", changes = {
        "The game's own bag no longer flashes on screen before ours when you press B.",
    } },
    { version = "0.11.0", changes = {
        "Fully quit and restart the game after updating (there are new files).",
        "The Character button opens a list of your characters. Pick one to see their bags, bank or mail, and which library books they have handed in.",
        "Bags, Bank and Mail tabs on the bag window.",
        "Drag an item onto any category heading to file it there.",
        "A Leftovers button opens the list of quest items you no longer need in its own window.",
        "Recipes and patterns say which of your characters can learn them, which cannot yet and which already know them. Log in on each character once.",
        "The bag settings menu is rebuilt, the older windows are restyled and corners are properly round.",
        "The bank view keeps the window's size, and a saved bank is sorted into categories.",
        "Characters are listed by their full name.",
        "The Character button could say there were no other characters when there were.",
    } },
    { version = "0.10.0", changes = {
        "Leftover quest items: a list of the ones you no longer need, ready to delete (/bt leftover).",
        "Rounder corners on windows, buttons and panels, and switches where there were still tick boxes.",
    } },
    { version = "0.9.0", changes = {
        "The options page has a new look: a title band, a switch for each setting and teal buttons.",
        "Fully quit and restart the game after updating (there is a new file).",
    } },
}
