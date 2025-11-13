# pragma version 0.4.3
"""
@license MIT
@title Call Anything
"""

some_address: public(address)
amount: public(uint256)

@external
def transfer(to: address, amount: uint256):
   self.some_address = to
   self.amount = amount 
   
