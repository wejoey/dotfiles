-- Shortcuts recorded in Rex, written the way a configuration file spells them.
-- Paste them into your init.lua, then use Reset All in Rex to clear them there.

rex.unbind("shift+cmd+left", "pane.split.left")
rex.unbind("shift+cmd+right", "pane.split.right")
rex.unbind("shift+cmd+up", "pane.split.up")
rex.unbind("shift+cmd+down", "pane.split.down")
rex.unbind("cmd+enter", "pane.split.auto")
rex.unbind("alt+cmd+enter", "pane.float")

rex.bind("f5", "session.refresh")
rex.bind("f2", "client.tab.rename")
rex.bind("f3", "client.find.next")
rex.bind("shift+f3", "client.find.previous")
rex.bind("f12", "client.visibility.toggle")
rex.bind("cmd+f12", "client.quick_terminal.toggle")
