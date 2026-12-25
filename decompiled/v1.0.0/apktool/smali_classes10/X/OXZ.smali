.class public final LX/OXZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OXZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OXZ;->A00:LX/OXZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Nok;Ljava/lang/Boolean;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1b09b4

    return v0

    :pswitch_1
    const v0, 0x7f1b00d9

    return v0

    :pswitch_2
    const v0, 0x7f1c0409

    return v0

    :pswitch_3
    const v0, 0x7f1c0413

    return v0

    :pswitch_4
    const v0, 0x7f1c0408

    return v0

    :pswitch_5
    const v0, 0x7f1f00bd

    return v0

    :pswitch_6
    const v0, 0x7f1f00bc

    return v0

    :pswitch_7
    const v0, 0x7f1c03d5

    return v0

    :pswitch_8
    const v0, 0x7f1b0a0c

    return v0

    :pswitch_9
    const v0, 0x7f1b0a0b

    return v0

    :pswitch_a
    const v0, 0x7f1b0a0a

    return v0

    :pswitch_b
    const v0, 0x7f1e000e

    return v0

    :pswitch_c
    const v0, 0x7f1e000d

    return v0

    :pswitch_d
    const v0, 0x7f1e000c

    return v0

    :pswitch_e
    const v0, 0x7f1e0015

    return v0

    :pswitch_f
    const v0, 0x7f1e0013

    return v0

    :pswitch_10
    const v0, 0x7f1e0014

    return v0

    :pswitch_11
    const v0, 0x7f1e0018

    return v0

    :pswitch_12
    const v0, 0x7f1b09b2

    return v0

    :pswitch_13
    const v0, 0x7f1e0016

    return v0

    :pswitch_14
    const v0, 0x7f08006c

    return v0

    :pswitch_15
    const v0, 0x7f1b09be

    return v0

    :pswitch_16
    const v0, 0x7f0800c3

    return v0

    :pswitch_17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1b09b5

    return v0

    :cond_0
    const v0, 0x7f1c0407

    return v0

    :pswitch_18
    const v0, 0x7f1c0404

    return v0

    :pswitch_19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b09b7

    return v0

    :cond_1
    const v0, 0x7f1c0406

    return v0

    :pswitch_1a
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1b09b6

    return v0

    :cond_2
    const v0, 0x7f1c0405

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public static final A01(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const p0, 0x7f1c03d4

    return p0

    :pswitch_1
    const p0, 0x7f1f0056

    return p0

    :pswitch_2
    const p0, 0x7f1f0055

    return p0

    :pswitch_3
    const p0, 0x7f1c0401

    return p0

    :pswitch_4
    const p0, 0x7f1c0400

    return p0

    :pswitch_5
    const p0, 0x7f1c03f9

    return p0

    :pswitch_6
    const p0, 0x7f1c03f8

    return p0

    :pswitch_7
    const p0, 0x7f1c03f7

    return p0

    :pswitch_8
    const p0, 0x7f1c03f6

    return p0

    :pswitch_9
    const p0, 0x7f1c03f5

    return p0

    :pswitch_a
    const p0, 0x7f1c03f4

    return p0

    :pswitch_b
    const p0, 0x7f1f009a

    return p0

    :pswitch_c
    const p0, 0x7f1f009b

    return p0

    :pswitch_d
    const p0, 0x7f1f0099

    return p0

    :pswitch_e
    const p0, 0x7f1c03f1

    return p0

    :pswitch_f
    const p0, 0x7f1c03f0

    return p0

    :pswitch_10
    const p0, 0x7f1c03ef

    return p0

    :pswitch_11
    const p0, 0x7f1c03ee

    return p0

    :pswitch_12
    const p0, 0x7f1c03ed

    return p0

    :pswitch_13
    const p0, 0x7f1c03ec

    return p0

    :pswitch_14
    const p0, 0x7f1f0088    # 2.1135E38f

    return p0

    :pswitch_15
    const p0, 0x7f1c03eb

    return p0

    :pswitch_16
    const p0, 0x7f1c03ea

    return p0

    :pswitch_17
    const p0, 0x7f1c03e9

    return p0

    :pswitch_18
    const p0, 0x7f1c03e8

    return p0

    :pswitch_19
    const p0, 0x7f1c03e7

    return p0

    :pswitch_1a
    const p0, 0x7f1c03e4

    return p0

    :pswitch_1b
    const p0, 0x7f1c03e6

    return p0

    :pswitch_1c
    const p0, 0x7f1c03e5

    return p0

    :pswitch_1d
    const p0, 0x7f1c03e3

    return p0

    :pswitch_1e
    const p0, 0x7f1c03e2

    return p0

    :pswitch_1f
    const p0, 0x7f1f005b

    return p0

    :pswitch_20
    const p0, 0x7f1c03df

    return p0

    :pswitch_21
    const p0, 0x7f1c03de

    return p0

    :pswitch_22
    const p0, 0x7f1c03dd

    return p0

    :pswitch_23
    const p0, 0x7f1c03dc

    return p0

    :pswitch_24
    const p0, 0x7f1f0059

    return p0

    :pswitch_25
    const p0, 0x7f1c03d9

    return p0

    :pswitch_26
    const p0, 0x7f1c03d8

    return p0

    :pswitch_27
    const p0, 0x7f1c0403

    return p0

    :pswitch_28
    const p0, 0x7f1c0402

    return p0

    :pswitch_29
    const p0, 0x7f1c03ff

    return p0

    :pswitch_2a
    const p0, 0x7f1c03fe

    return p0

    :pswitch_2b
    const p0, 0x7f1c03fd

    return p0

    :pswitch_2c
    const p0, 0x7f1c03fc

    return p0

    :pswitch_2d
    const p0, 0x7f1c03fb

    return p0

    :pswitch_2e
    const p0, 0x7f1c03fa

    return p0

    :pswitch_2f
    const p0, 0x7f1c03f3

    return p0

    :pswitch_30
    const p0, 0x7f1c03f2

    return p0

    :pswitch_31
    const p0, 0x7f1c03e1

    return p0

    :pswitch_32
    const p0, 0x7f1c03e0

    return p0

    :pswitch_33
    const p0, 0x7f1c03db

    return p0

    :pswitch_34
    const p0, 0x7f1c03da

    return p0

    :pswitch_35
    const p0, 0x7f1c03d7

    return p0

    :pswitch_36
    const p0, 0x7f1c03d6

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_26
        :pswitch_25
        :pswitch_34
        :pswitch_33
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_32
        :pswitch_31
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_30
        :pswitch_2f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_28
        :pswitch_27
        :pswitch_1f
        :pswitch_24
    .end packed-switch
.end method
