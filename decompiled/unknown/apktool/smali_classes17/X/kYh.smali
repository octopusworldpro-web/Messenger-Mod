.class public abstract LX/kYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xb

    return p0

    :pswitch_1
    const/16 p0, 0xa

    return p0

    :pswitch_2
    const/16 p0, 0x9

    return p0

    :pswitch_3
    const/16 p0, 0x8

    return p0

    :pswitch_4
    const/4 p0, 0x7

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    :pswitch_6
    const/4 p0, 0x5

    return p0

    :pswitch_7
    const/4 p0, 0x4

    return p0

    :pswitch_8
    const/4 p0, 0x3

    return p0

    :pswitch_9
    const/4 p0, 0x2

    return p0

    :pswitch_a
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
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

.method public static final A01(I)Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method
