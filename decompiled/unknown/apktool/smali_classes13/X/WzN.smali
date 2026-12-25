.class public final LX/WzN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/WzN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/WzN;

    iget-object v1, p0, LX/WzN;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/WzN;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/WzN;->A01:Ljava/util/List;

    iget-object v0, p1, LX/WzN;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/WzN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "RAIN"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/WzN;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "CONFETTI"

    goto :goto_0

    :pswitch_1
    const-string v0, "SPARKLE"

    goto :goto_0

    :pswitch_2
    const-string v0, "FLY_UP_WIGGLE"

    goto :goto_0

    :pswitch_3
    const-string v0, "FLY_UP_SPIN_SCALE"

    goto :goto_0

    :pswitch_4
    const-string v0, "FLY_UP_SPIN"

    goto :goto_0

    :pswitch_5
    const-string v0, "FLY_UP"

    goto :goto_0

    :pswitch_6
    const-string v0, "SNOW"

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
