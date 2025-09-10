extends Node3D

var BallScene = preload("res://ball.tscn")

func _input(event):
	if event.is_action("ui_accept"):
		var inst = BallScene.instantiate()
		add_child(inst)
		var x = randf() * 0.02 - 0.01
		var y = (randf() * 0.02 - 0.01) + 2.5
		var z = randf() * 0.02 - 0.01
		inst.position = Vector3(x, y, z)
