.class public final LX/Off;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Off;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Off;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Off;->A00:LX/Off;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABO(Ljava/lang/Integer;)LX/54C;
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->ABO(Ljava/lang/Integer;)LX/54C;

    move-result-object v0

    return-object v0
.end method

.method public AXO(Ljava/lang/Integer;)LX/MrI;
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/Mr3;->A00:LX/Mr3;

    invoke-virtual {v0, p1}, LX/Mr3;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :pswitch_1
    const v1, -0xd7d6d5

    const v0, -0x161515

    goto/16 :goto_12

    :pswitch_2
    const v1, -0x706d6a

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    const v0, -0xcdcbcb

    goto/16 :goto_c

    :pswitch_4
    const v1, -0xa3a19f

    :goto_0
    const v0, -0x7e7b79

    goto/16 :goto_12

    :pswitch_5
    const v1, -0x81d81

    const v0, -0xbddffb

    goto/16 :goto_12

    :pswitch_6
    const v1, -0x48131c

    const v0, -0xf5d2cc

    goto/16 :goto_12

    :pswitch_7
    const v1, -0x3261b

    const v0, -0xb8e5dd

    goto/16 :goto_12

    :pswitch_8
    const v1, -0x202001

    const v0, -0xd6dbb8

    goto/16 :goto_12

    :pswitch_9
    const/16 v1, -0x2447

    const v0, -0xb9e2f2

    goto/16 :goto_12

    :pswitch_a
    const v1, -0x391343

    const v0, -0xefd0e7

    goto/16 :goto_12

    :pswitch_b
    const v1, -0x341a01

    goto/16 :goto_6

    :pswitch_c
    const v1, -0x40a31

    const v0, -0xe2f1fb

    goto/16 :goto_12

    :pswitch_d
    const v1, -0x1a080c

    const v0, -0xfdebe7

    goto/16 :goto_12

    :pswitch_e
    const/16 v1, -0xf0a

    const v0, -0xdff4ef

    goto/16 :goto_12

    :pswitch_f
    const v1, -0xc0c02

    const v0, -0xedf1db

    goto/16 :goto_12

    :pswitch_10
    const/16 v1, -0xd1c

    const v0, -0xdff3fa

    goto/16 :goto_12

    :pswitch_11
    const v1, -0x16071b

    const v0, -0xfaeaf7

    goto/16 :goto_12

    :pswitch_12
    const v1, -0x130a01

    const v0, -0xf7eedd

    goto/16 :goto_12

    :pswitch_13
    const/4 v1, 0x0

    const v0, -0x161515

    goto/16 :goto_c

    :pswitch_14
    const v1, -0x161515

    const v0, -0x8e8b89

    goto/16 :goto_12

    :pswitch_15
    const v1, 0x198f9296

    const v0, 0x338f9296

    goto/16 :goto_12

    :pswitch_16
    const v1, 0x7fd1d3d5

    const v0, 0x7f525456

    goto/16 :goto_12

    :pswitch_17
    const v1, -0x2e2c2b

    goto/16 :goto_b

    :pswitch_18
    const v1, -0x161515

    goto/16 :goto_4

    :pswitch_19
    const v1, -0x161515

    goto/16 :goto_5

    :pswitch_1a
    const v1, -0x341a01

    goto/16 :goto_9

    :pswitch_1b
    const v1, -0x55f8e2

    const v0, -0xdef4f5

    goto/16 :goto_12

    :pswitch_1c
    const v1, -0xc0b0b

    const v0, -0x1625a

    goto/16 :goto_12

    :pswitch_1d
    const/16 v1, -0x2725

    goto/16 :goto_a

    :pswitch_1e
    const v1, -0x2e2c2b

    goto/16 :goto_3

    :pswitch_1f
    const v1, -0x2e2c2b

    goto/16 :goto_2

    :pswitch_20
    const v1, -0x1f1d1c

    goto/16 :goto_7

    :pswitch_21
    const/4 v1, -0x1

    const v0, 0x33111112

    goto/16 :goto_12

    :pswitch_22
    const v1, -0x5a0c0b0b

    goto/16 :goto_d

    :pswitch_23
    const v1, 0x4c111112    # 3.802836E7f

    const v0, 0x4cf3f4f5    # 1.27903656E8f

    goto/16 :goto_12

    :pswitch_24
    const/4 v1, 0x0

    const v0, -0xc0b0b

    goto/16 :goto_c

    :pswitch_25
    const/4 v1, -0x1

    goto/16 :goto_7

    :pswitch_26
    const/4 v1, 0x0

    const v0, -0x2e2c2b

    goto/16 :goto_c

    :pswitch_27
    const v1, 0x7f111112

    goto :goto_1

    :pswitch_28
    const v1, -0x979592

    const v0, -0x5e5b58

    goto/16 :goto_12

    :pswitch_29
    const/4 v1, 0x0

    const v0, 0x28111112

    goto/16 :goto_c

    :pswitch_2a
    const v1, 0x26111112

    const v0, 0x33ffffff

    goto/16 :goto_12

    :pswitch_2b
    const v1, -0x241301

    goto/16 :goto_e

    :pswitch_2c
    const v1, 0x4c111112    # 3.802836E7f

    :goto_1
    const v0, 0x4cffffff    # 1.3421772E8f

    goto/16 :goto_12

    :pswitch_2d
    const v1, 0x19111112

    const v0, 0x19f3f4f5

    goto/16 :goto_12

    :pswitch_2e
    const v1, 0x72ffffff

    const v0, 0x72111112

    goto/16 :goto_12

    :pswitch_2f
    const v1, 0xcacafb2

    const v0, 0x5ffffff

    goto/16 :goto_12

    :pswitch_30
    const v1, 0x19acafb2

    const v0, 0xaffffff

    goto/16 :goto_12

    :pswitch_31
    const v1, 0x26acafb2

    const v0, 0xfffffff

    goto/16 :goto_12

    :pswitch_32
    const v1, 0x33acafb2

    const v0, 0x14ffffff

    goto/16 :goto_12

    :pswitch_33
    const v1, 0x3facafb2

    goto/16 :goto_10

    :pswitch_34
    const v1, -0xc7c4c3

    const v0, -0x3b3937

    goto/16 :goto_12

    :pswitch_35
    const v1, -0xadabaa

    goto/16 :goto_f

    :pswitch_36
    const v1, -0x1f1d1c

    :goto_2
    const v0, -0xbcb9b8

    goto/16 :goto_12

    :pswitch_37
    const/4 v1, 0x0

    const v0, 0x1e111112

    goto/16 :goto_c

    :pswitch_38
    const v1, -0x706d6a

    goto :goto_3

    :pswitch_39
    const v1, -0x5e5b58

    :goto_3
    const v0, -0x979592

    goto/16 :goto_12

    :pswitch_3a
    const/4 v1, 0x0

    const v0, -0x930b3

    goto/16 :goto_c

    :pswitch_3b
    const/4 v1, 0x0

    const/16 v0, -0x5db1

    goto/16 :goto_c

    :pswitch_3c
    const v1, -0x1f1d1c

    goto/16 :goto_b

    :pswitch_3d
    const v1, -0xd7d6d5

    goto/16 :goto_8

    :pswitch_3e
    const v1, 0x33ffffff

    const v0, 0x331f1f20

    goto/16 :goto_12

    :pswitch_3f
    const v1, -0x48131c

    const v0, -0xf7aaa2

    goto/16 :goto_12

    :pswitch_40
    const v1, -0x391343

    const v0, -0xf3a6dc

    goto/16 :goto_12

    :pswitch_41
    const v1, -0x341a01

    const v0, -0xfebc4b

    goto/16 :goto_12

    :pswitch_42
    const/4 v1, -0x1

    :goto_4
    const v0, -0xe0e0e0

    goto/16 :goto_12

    :pswitch_43
    const v1, -0xcdcbcb

    goto/16 :goto_11

    :pswitch_44
    const/4 v1, -0x1

    :goto_5
    const v0, -0xcdcbcb

    goto/16 :goto_12

    :pswitch_45
    const v1, -0x130a01

    :goto_6
    const v0, -0xe7d7b7

    goto/16 :goto_12

    :pswitch_46
    const/16 v1, -0xf0e

    const v0, -0xb8e4e4

    goto/16 :goto_12

    :pswitch_47
    const v1, -0xd7d6d5

    const v0, -0x4a4845

    goto/16 :goto_12

    :pswitch_48
    const v1, -0xc0b0b

    :goto_7
    const v0, -0xd7d6d5

    goto/16 :goto_12

    :pswitch_49
    const/4 v1, 0x0

    const v0, 0x26111112

    goto :goto_c

    :pswitch_4a
    const/4 v1, 0x0

    const v0, 0x26f3f4f5

    goto :goto_c

    :pswitch_4b
    const v1, 0x26111112

    const v0, 0x26f3f4f5

    goto/16 :goto_12

    :pswitch_4c
    const/4 v1, 0x0

    const v0, -0xeeeeee

    goto :goto_c

    :pswitch_4d
    const/4 v1, 0x0

    const v0, -0x4d0c0b0b

    goto :goto_c

    :pswitch_4e
    const/4 v1, 0x0

    const v0, 0x661f1f20

    goto :goto_c

    :pswitch_4f
    const v1, -0x4d0c0b0b

    const v0, 0x661f1f20

    goto/16 :goto_12

    :pswitch_50
    const v1, -0x4d0c0b0b

    const v0, -0x4de0e0e0

    goto :goto_12

    :pswitch_51
    const v1, -0x7e7b79

    :goto_8
    const v0, -0x2e2c2b

    goto :goto_12

    :pswitch_52
    const v1, -0x979592

    const v0, -0x53504e

    goto :goto_12

    :pswitch_53
    const v1, -0xeeeeee

    const/4 v0, -0x1

    goto :goto_12

    :pswitch_54
    const v1, -0x250f2c

    const v0, -0xeabcdf

    goto :goto_12

    :pswitch_55
    const v1, -0x4c4f02

    const v0, -0xc2d57e

    goto :goto_12

    :pswitch_56
    const v1, -0x161515

    goto :goto_e

    :pswitch_57
    const v1, -0x241301

    :goto_9
    const v0, -0xebc982

    goto :goto_12

    :pswitch_58
    const v1, -0x11b1a

    :goto_a
    const v0, -0x8ce9e6

    goto :goto_12

    :pswitch_59
    const v1, -0x4a4845

    :goto_b
    const v0, -0xadabaa

    goto :goto_12

    :pswitch_5a
    const v1, -0x5145c

    const v0, -0xa4d0fb

    goto :goto_12

    :pswitch_5b
    const/4 v1, 0x0

    const v0, -0x4de0e0e0

    :goto_c
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :pswitch_5c
    const/4 v1, -0x1

    goto :goto_d

    :pswitch_5d
    const v1, -0xc0b0b

    :goto_d
    const v0, -0xeeeeee

    goto :goto_12

    :pswitch_5e
    const v1, -0x1f1d1c

    const v0, -0xb4b2b1

    goto :goto_12

    :pswitch_5f
    const v1, -0xc0b0b

    :goto_e
    const v0, -0xc7c4c3

    goto :goto_12

    :pswitch_60
    const v1, -0xbcb9b8

    :goto_f
    const v0, -0x1f1d1c

    goto :goto_12

    :pswitch_61
    const v1, 0x19111112

    :goto_10
    const v0, 0x19ffffff

    goto :goto_12

    :pswitch_62
    const v1, 0x7f111112

    const v0, 0x66f3f4f5

    goto :goto_12

    :pswitch_63
    const v1, -0xeeeeee

    :goto_11
    const v0, -0xc0b0b

    :goto_12
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_0
        :pswitch_0
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_0
        :pswitch_53
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_52
        :pswitch_0
        :pswitch_5e
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_5b
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_53
        :pswitch_0
        :pswitch_4c
        :pswitch_53
        :pswitch_0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_53
        :pswitch_0
        :pswitch_4c
        :pswitch_48
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_43
        :pswitch_5d
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_0
        :pswitch_3f
        :pswitch_48
        :pswitch_42
        :pswitch_3e
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_61
        :pswitch_3c
        :pswitch_5e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_63
        :pswitch_39
        :pswitch_39
        :pswitch_5e
        :pswitch_63
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_34
        :pswitch_2e
        :pswitch_0
        :pswitch_60
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_0
        :pswitch_52
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_60
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_61
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_28
        :pswitch_5e
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_0
        :pswitch_24
        :pswitch_53
        :pswitch_4c
        :pswitch_0
        :pswitch_24
        :pswitch_53
        :pswitch_4c
        :pswitch_63
        :pswitch_5d
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_63
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_63
        :pswitch_4c
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_63
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_63
        :pswitch_4b
        :pswitch_0
        :pswitch_5c
        :pswitch_63
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1f
        :pswitch_63
        :pswitch_1f
        :pswitch_24
        :pswitch_4a
        :pswitch_1c
        :pswitch_1b
        :pswitch_49
        :pswitch_63
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_48
        :pswitch_3e
        :pswitch_48
        :pswitch_19
        :pswitch_18
        :pswitch_4c
        :pswitch_63
        :pswitch_53
        :pswitch_24
        :pswitch_0
        :pswitch_17
        :pswitch_63
        :pswitch_53
        :pswitch_24
        :pswitch_47
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_28
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_5e
        :pswitch_63
        :pswitch_38
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_3e
        :pswitch_52
        :pswitch_28
        :pswitch_0
        :pswitch_12
        :pswitch_48
        :pswitch_5d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_48
        :pswitch_20
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_63
        :pswitch_5d
        :pswitch_5d
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4c
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->Age(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public Ay0(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public Gce(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->Gce(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public GdO(LX/Nrr;)F
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->GdO(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 1

    invoke-static {p1}, LX/MnC;->A0C(Ljava/lang/Object;)LX/Mr3;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Mr3;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0
.end method
