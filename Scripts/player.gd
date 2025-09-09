class_name Player
extends CharacterBody2D

@export var MOVE_SPEED = 250
@export var MOVE_ACCELERATION = 10


func _physics_process(delta: float) -> void:
	var direction = Input.get_vector("left", "right", "up", "down")
	rotation = direction.angle()

	
	
	velocity = MOVE_SPEED * direction
	
	move_and_slide()
