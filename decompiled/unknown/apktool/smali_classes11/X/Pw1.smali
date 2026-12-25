.class public abstract LX/Pw1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/6NV;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x2

    return v0

    :pswitch_1
    const/4 v0, 0x3

    return v0

    :pswitch_2
    const/4 v0, 0x4

    return v0

    :pswitch_3
    const/4 v0, 0x6

    return v0

    :pswitch_4
    const/4 v0, 0x7

    return v0

    :pswitch_5
    const/16 v0, 0x8

    return v0

    :pswitch_6
    const/16 v0, 0x9

    return v0

    :pswitch_7
    const/16 v0, 0xa

    return v0

    :pswitch_8
    const/16 v0, 0xb

    return v0

    :pswitch_9
    const/16 v0, 0xc

    return v0

    :pswitch_a
    const/16 v0, 0xd

    return v0

    :pswitch_b
    const/16 v0, 0xe

    return v0

    :pswitch_c
    const/16 v0, 0xf

    return v0

    :pswitch_d
    const/16 v0, 0x10

    return v0

    :pswitch_e
    const/16 v0, 0x11

    return v0

    :pswitch_f
    const/16 v0, 0x12

    return v0

    :pswitch_10
    const/16 v0, 0x13

    return v0

    :pswitch_11
    const/16 v0, 0x17

    return v0

    :pswitch_12
    const/16 v0, 0x15

    return v0

    :pswitch_13
    const/16 v0, 0x19

    return v0

    :pswitch_14
    const-string v0, "Unsupported message source="

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_14
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
