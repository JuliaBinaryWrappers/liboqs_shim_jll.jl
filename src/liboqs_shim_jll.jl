# Use baremodule to shave off a few KB from the serialized `.ji` file
baremodule liboqs_shim_jll
using Base
using Base: UUID
import JLLWrappers

JLLWrappers.@generate_main_file_header("liboqs_shim")
JLLWrappers.@generate_main_file("liboqs_shim", Base.UUID("a853f4cb-50be-5248-99f8-a296c69dda2c"))
end  # module liboqs_shim_jll
