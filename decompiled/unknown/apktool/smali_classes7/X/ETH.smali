.class public final LX/ETH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EQN;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ETH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ETH;

    iget-object v1, p0, LX/ETH;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/ETH;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ETH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/ETH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ETH;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/ETH;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ETH;->A00:LX/EQN;

    iget-object v0, p1, LX/ETH;->A00:LX/EQN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/ETH;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "STORAGE"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/ETH;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/ETH;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/ETH;->A00:LX/EQN;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    const-string v0, "SMART_GLASSES"

    goto :goto_0

    :pswitch_1
    const-string v0, "CONNECTOR"

    goto :goto_0

    :pswitch_2
    const-string v0, "WARNING"

    goto :goto_0

    :pswitch_3
    const-string v0, "SETTINGS"

    goto :goto_0

    :pswitch_4
    const-string v0, "INFO"

    goto :goto_0

    :pswitch_5
    const-string v0, "CAUTION"

    goto :goto_0

    :pswitch_6
    const-string v0, "DATA_TYPES"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
