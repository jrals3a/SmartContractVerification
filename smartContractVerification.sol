smartContractVerification
// SPDX-License-Identifier: MIT

pragma solidity ^0.8.0;

contract abel 
{
    uint256 internal abel;
    function incremenet() external
    {
        unchecked 
        {
            ++abel;
        }
    }

    function getCurrent() external view returns(uint256)
    {
        return abel;
    }
}