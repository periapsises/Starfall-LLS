---@meta

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- StringStream type.
---@class StringStream
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L11).
local StringStream = {}

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Returns the buffer as a string.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L553).
---@return string # The buffer as a string
function StringStream:getString() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads the specified number of bytes from the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L227).
---@param length number # How many bytes to read
---@return string # A string containing the bytes
function StringStream:read(length) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads a 8 byte IEEE754 double from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L397).
---@return number # Double at this position (64-bit)
function StringStream:readDouble() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads an entity from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L533).
---@param callback function? # (Client only) optional callback to be ran whenever the entity becomes valid; returns nothing if this is used. The callback passes the entity if it succeeds or nil if it fails.
---@return Entity # The entity that was read
function StringStream:readEntity(callback) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads a 4 byte IEEE754 float from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L387).
---@return number # Float at this position (32-bit)
function StringStream:readFloat() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads a signed 16-bit (two byte) integer from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L371).
---@return number # Int16 at this position
function StringStream:readInt16() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads a signed 32-bit (four byte) integer from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L379).
---@return number # Int32 at this position
function StringStream:readInt32() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads a signed 8-bit (one byte) integer from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L363).
---@return number # Int8 at this position
function StringStream:readInt8() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Returns a null terminated string, reads until "\x00" and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L438).
---@return string # The string of bytes read
function StringStream:readString() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads an unsigned 16 bit (two byte) integer from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L341).
---@return number # UInt16 at this position
function StringStream:readUInt16() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads an unsigned 32 bit (four byte) integer from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L352).
---@return number # UInt32 at this position
function StringStream:readUInt32() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads an unsigned 8-bit (one byte) integer from the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L332).
---@return number # UInt8 at this position
function StringStream:readUInt8() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Reads until the given byte and advances the buffer pointer. Will return until end of stream if no matching byte is found.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L407).
---@param byte number # The byte to read until (in number form)
---@param trim boolean # Return without the 'read to' byte
---@return string # The string of bytes read
function StringStream:readUntil(byte, trim) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Sets internal pointer to pos. The position will be clamped to [1, buffersize+1].
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L257).
---@param pos number # Position to seek to
function StringStream:seek(pos) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Sets the endianness of the string stream.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L179).
---@param endian string # The endianness of number types. "big" or "little" (default "little")
function StringStream:setEndian(endian) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Tells the size of the byte stream.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L322).
---@return number # The buffer size
function StringStream:size() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Move the internal pointer by amount i. The position will be clamped to [1, buffersize+1].
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L275).
---@param length number # The offset
function StringStream:skip(length) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Returns the internal position of the byte reader.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L312).
---@return number # The buffer position
function StringStream:tell() end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes the given string and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L194).
---@param data string # A string of data to write
function StringStream:write(data) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes a 8 byte IEEE754 double to the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L506).
---@param x number # The double to write (64-bit)
function StringStream:writeDouble(x) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes an entity to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L523).
---@param e Entity # The entity to be written
function StringStream:writeEntity(e) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes a 4 byte IEEE754 float to the byte stream and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L496).
---@param x number # The float to write (32-bit)
function StringStream:writeFloat(x) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes a signed short to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L458).
---@param x number # Int16 to write
function StringStream:writeInt16(x) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes a signed integer to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L477).
---@param x number # Int32 to write
function StringStream:writeInt32(x) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes a signed byte to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L444).
---@param x number # Int8 to write
function StringStream:writeInt8(x) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes a null-terminated string to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L516).
---@param str string # The string of bytes to write
function StringStream:writeString(str) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes an unsigned short to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L471).
---@param x number # UInt16 to write
function StringStream:writeUInt16(x) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes an unsigned integer to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L490).
---@param x number # UInt32 to write
function StringStream:writeUInt32(x) end

--- ![](https://github.com/Periapsises/Starfall-LLS/blob/generator/resources/shared.png?raw=true)
--- Writes an unsigned byte to the buffer and advances the buffer pointer.
--- View [source](https://github.com/thegrb93/StarfallEx/blob/master/lua/starfall/libs_sh/bit.lua#L452).
---@param x number # UInt8 to write
function StringStream:writeUInt8(x) end
