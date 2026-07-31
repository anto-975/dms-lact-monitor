import QtQuick
import Quickshell
import Quickshell.Io

import qs.Common
import qs.Widgets
import qs.Modules.Plugins

PluginComponent {
	id: root

	property real num: 0.0

	Process {
		id: getGpuStatus
		command: ["lact", "cli", "stats"]
		running: false
	}
}