.class public final LX/cvB;
.super LX/Wes;
.source ""


# virtual methods
.method public A07(LX/235;Lcom/facebook/messaging/montage/model/art/ArtItem;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1pt;->A1U:LX/1pt;

    invoke-virtual {p1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    const v1, 0x7f190262

    const v0, 0x7f14363b

    :goto_0
    invoke-super {p0, v2, v1, v0}, LX/Wes;->A05(III)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1pt;->A5R:LX/1pt;

    invoke-virtual {p1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    const v1, 0x7f19025e

    const v0, 0x7f14363d

    goto :goto_0

    :cond_2
    sget-object v0, LX/1pt;->A12:LX/1pt;

    invoke-virtual {p1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    const v1, 0x7f19025b

    const v0, 0x7f14363a

    goto :goto_0

    :cond_3
    sget-object v0, LX/1pt;->A22:LX/1pt;

    invoke-virtual {p1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v2

    const v1, 0x7f190262

    const v0, 0x7f143646

    goto :goto_0
.end method
