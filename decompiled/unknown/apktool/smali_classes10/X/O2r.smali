.class public final LX/O2r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/D3a;

.field public A01:LX/D3a;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O2r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O2r;

    iget-object v1, p0, LX/O2r;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/O2r;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O2r;->A01:LX/D3a;

    iget-object v0, p1, LX/O2r;->A01:LX/D3a;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O2r;->A00:LX/D3a;

    iget-object v0, p1, LX/O2r;->A00:LX/D3a;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/O2r;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/O2r;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/O2r;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const-string v1, "GAME_START"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/O2r;->A01:LX/D3a;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/O2r;->A00:LX/D3a;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/O2r;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_1
    add-int/2addr v3, v1

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_1

    const-string v1, "HOME"

    :goto_2
    invoke-static {v1, v2}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_1
    const-string v1, "AWAY"

    goto :goto_2

    :pswitch_0
    const-string v1, "FINAL"

    goto :goto_0

    :pswitch_1
    const-string v1, "PERIOD_END"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
