# A maneuver goal the maneuver controller refused, and why. Published once per
# refused goal so a client (the CustomOperation mode) can tell its operator the
# reason; a refused ROS action goal carries none.
builtin_interfaces/Time stamp
# Action name of the maneuver server, e.g. fly_to_position.
string endpoint
# request_identity of the refused goal.
string request_identity
# Operator-readable reason.
string reason
