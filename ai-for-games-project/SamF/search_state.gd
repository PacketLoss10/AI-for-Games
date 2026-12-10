class_name EnemySearchState
extends EnemyState


var time = 0
var enemy: Enemy


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	enemy = get_parent().getEnemy()
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	time += delta
	
	#search local area for player
	#rotate enemy 90 l and 90 r to search
	#delay then return to patrol
	
	pass
