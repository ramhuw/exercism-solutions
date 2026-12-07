module MicroBlog

import Data.String

export
truncate : String -> String
truncate = pack . take 5 . unpack
