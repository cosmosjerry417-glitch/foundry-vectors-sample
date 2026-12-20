// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

import {Lib} from "../src/Lib.sol";

contract OkTest {
    function test_ok() public pure {
        require(Lib.answer() == 42, "answer");
    }
}
