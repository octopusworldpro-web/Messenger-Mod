.class public final LX/Qxo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/ST2;

.field public A02:LX/Qwh;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Qxo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Qxo;

    iget-object v1, p0, LX/Qxo;->A01:LX/ST2;

    iget-object v0, p1, LX/Qxo;->A01:LX/ST2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Qxo;->A00:I

    iget v0, p1, LX/Qxo;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Qxo;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/Qxo;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Qxo;->A04:Z

    iget-boolean v0, p1, LX/Qxo;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Qxo;->A02:LX/Qwh;

    iget-object v0, p1, LX/Qxo;->A02:LX/Qwh;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Qxo;->A01:LX/ST2;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Qxo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/Qxo;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "NO_INTERNET"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/Qxo;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Qxo;->A02:LX/Qwh;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "INTEGRITY"

    goto :goto_0

    :pswitch_1
    const-string v0, "MARKETPLACE_NO_RECENT_SEARCHES"

    goto :goto_0

    :pswitch_2
    const-string v0, "DEFAULT_NO_RESULTS"

    goto :goto_0

    :pswitch_3
    const-string v0, "USERNAME_HINT_NO_RESULTS"

    goto :goto_0

    :pswitch_4
    const-string v0, "EDUCATION"

    goto :goto_0

    :pswitch_5
    const-string v0, "NO_MEDIA"

    goto :goto_0

    :pswitch_6
    const-string v0, "NO_CHANNELS"

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x30e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    const-string v0, "GENERAL_ERROR"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
