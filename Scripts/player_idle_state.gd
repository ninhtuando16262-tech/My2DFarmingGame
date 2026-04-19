extends PlayerState

func enter(data):
	player.get_node("AnimatedSprite2D").play("idle")

func physics_update(delta):
	pass
