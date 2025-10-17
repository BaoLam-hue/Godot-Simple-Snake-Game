extends CanvasLayer

signal restart


func _on_restart_button_button_down():
	$RestartButton.position = Vector2(399, 558)

func _on_restart_button_button_up():
	$RestartButton.position = Vector2(399, 553)


func _on_restart_button_pressed() -> void:
	restart.emit()
