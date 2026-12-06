package part_1

import "core:testing"

@(test)
test_roygbv :: proc(t: ^testing.T) {
	testing.expect(t, program("roygbv") == 11, "roygbv returns 11")
	testing.expect(t, program("vbgyor") == 30, "vbgyor returns 30")
	testing.expect(t, program("vvvvvv") == 35, "vvvvvv returns 35")
}
