.class public abstract LX/USf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 5

    const/4 v4, 0x7

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    const/4 v0, 0x5

    if-eq p0, v2, :cond_3

    const/4 v2, 0x4

    if-eq p0, v2, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v4, :cond_4

    packed-switch p0, :pswitch_data_0

    const/16 v4, 0x12

    :cond_0
    return v4

    :pswitch_0
    const/16 v4, 0x9

    return v4

    :pswitch_1
    const/16 v4, 0xa

    return v4

    :pswitch_2
    const/16 v4, 0xb

    return v4

    :pswitch_3
    const/16 v4, 0xc

    return v4

    :pswitch_4
    const/16 v4, 0xd

    return v4

    :pswitch_5
    const/16 v4, 0xe

    return v4

    :pswitch_6
    const/16 v4, 0xf

    return v4

    :pswitch_7
    const/16 v4, 0x10

    return v4

    :pswitch_8
    const/16 v4, 0x11

    return v4

    :pswitch_9
    return v1

    :pswitch_a
    return v3

    :cond_1
    const/16 v4, 0x8

    return v4

    :cond_2
    const/4 v4, 0x6

    return v4

    :cond_3
    return v0

    :cond_4
    return v2

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A01(LX/Tqn;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x7

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x2

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
