/*    第 1 行是注释，说明代码所使用的软件许可（license），这里使用的是 MIT 许

pragma solidity ^0.8.21;
    声明源文件所使用的 Solidity 版本，因为不同版本的语法有差异。这行代码表示源文件将不允许小于 0.8.21 版本或大于等于 0.9.0 的编译器编译（第二个条件由 ^ 提供）

contract HelloWeb3{    string public _string = "Hello Web3!";}
    创建合约（contract），并声明合约名为 HelloWeb3。第 4 行是合约内容，声明了一个 string（字符串）变量 _string

*/

// SPDX-License-Identifier: MIT
pragma solidity ^0.8.21;
contract HelloWeb3 {
    string public _string = "Hello Web3!";
}
