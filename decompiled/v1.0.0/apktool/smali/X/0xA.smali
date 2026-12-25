.class public final LX/0xA;
.super LX/0xB;
.source ""


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    invoke-super {p0}, LX/0xB;->toString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string v1, " returnCode:"

    .line 5
    .line 6
    iget-object v0, p0, LX/0xB;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/0x7;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-byte v0, v0, LX/0x7;->A00:B

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
