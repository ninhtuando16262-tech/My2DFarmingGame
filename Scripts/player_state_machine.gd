extends Node

var current_state
var transitions={
	"Idle":{
		
	},
	"Move":{
		
	},
	"Attack":{
		
	}
}

func _ready() -> void:
	for child in get_children():
		child.player=owner

func _physics_process(delta: float) -> void:
	current_state.physics_update(delta)

func _input(event: InputEvent) -> void:
	if event is InputEventKey:
		if event.keycode==KEY_Q:
			
