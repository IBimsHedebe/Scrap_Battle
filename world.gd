extends Node3D

var player = preload("res://player.tscn")

func _instance_player():
	var playerInstance = player.instantiate()
	playerInstance.position = Vector3(3,2,1)
	add_child(playerInstance)

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	_instance_player()


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
