.class public final LX/Mqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Mqz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Mqz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Mqz;->A00:LX/Mqz;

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
    const/4 v1, 0x0

    const v0, -0x731997

    goto/16 :goto_10

    :pswitch_2
    const v1, -0x69a1fd

    const v0, -0x2967fc

    goto/16 :goto_11

    :pswitch_3
    const/4 v1, 0x0

    const v0, 0x66ffffff

    goto/16 :goto_10

    :pswitch_4
    const v1, -0xd7d6d5

    const v0, -0x161515

    goto/16 :goto_11

    :pswitch_5
    const v1, -0x706d6a

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x0

    const v0, -0xb45602

    goto/16 :goto_10

    :pswitch_7
    const/4 v1, 0x0

    const v0, -0xcdcbcb

    goto/16 :goto_10

    :pswitch_8
    const v1, -0x75afff

    const v0, -0x4b8900

    goto/16 :goto_11

    :pswitch_9
    const v1, -0xf09791

    const v0, -0xf36d6d

    goto/16 :goto_11

    :pswitch_a
    const v1, -0x44f7bc

    const v0, -0x9cc98

    goto/16 :goto_11

    :pswitch_b
    const v1, -0x94e103

    const v0, -0x7a9301

    goto/16 :goto_11

    :pswitch_c
    const v1, -0x5ec0fc

    const v0, -0x299f00

    goto/16 :goto_11

    :pswitch_d
    const v1, -0xf892d7

    const v0, -0xf466e1

    goto/16 :goto_11

    :pswitch_e
    const v1, -0xa3a19f

    :goto_0
    const v0, -0x7e7b79

    goto/16 :goto_11

    :pswitch_f
    const/16 v1, -0x1eb6

    const v0, -0xbae1fd

    goto/16 :goto_11

    :pswitch_10
    const v1, -0x5c0f1a

    const v0, -0xf9d2c8

    goto/16 :goto_11

    :pswitch_11
    const v1, -0x3261b

    const v0, -0xa7fde2

    goto/16 :goto_11

    :pswitch_12
    const v1, -0x202001

    const v0, -0xcef985

    goto/16 :goto_11

    :pswitch_13
    const/16 v1, -0x2447

    const v0, -0xb1e9f8

    goto/16 :goto_11

    :pswitch_14
    const v1, -0x5a0970

    const v0, -0xfacfe8

    goto/16 :goto_11

    :pswitch_15
    const v1, -0x361a01

    const v0, -0xffe18b

    goto/16 :goto_11

    :pswitch_16
    const v1, -0xfba835

    goto :goto_1

    :pswitch_17
    const v1, -0x20946

    const v0, -0xddf4fe

    goto/16 :goto_11

    :pswitch_18
    const v1, -0x280308

    const v0, -0xfeebe4

    goto/16 :goto_11

    :pswitch_19
    const/16 v1, -0xf0a

    const v0, -0xd3fef4

    goto/16 :goto_11

    :pswitch_1a
    const v1, -0xb0c01

    const v0, -0xe7fdc2

    goto/16 :goto_11

    :pswitch_1b
    const/16 v1, -0xd1c

    const v0, -0xd8f8ff

    goto/16 :goto_11

    :pswitch_1c
    const v1, -0x23032a

    const v0, -0xffe9f8

    goto/16 :goto_11

    :pswitch_1d
    const v1, -0x130a01

    const v0, -0xfff7bc

    goto/16 :goto_11

    :pswitch_1e
    const/high16 v1, 0xc000000

    goto/16 :goto_f

    :pswitch_1f
    const v1, -0x979592

    const v0, -0x53504e

    goto/16 :goto_11

    :pswitch_20
    const/4 v1, 0x0

    const v0, -0x161515

    goto/16 :goto_10

    :pswitch_21
    const v1, -0x161515

    const v0, -0x8e8b89

    goto/16 :goto_11

    :pswitch_22
    const v1, -0xff9b20

    :goto_1
    const v0, -0xff7d05

    goto/16 :goto_11

    :pswitch_23
    const/4 v1, 0x0

    const v0, -0x502801

    goto/16 :goto_10

    :pswitch_24
    const/4 v1, 0x0

    const/high16 v0, 0x72000000

    goto/16 :goto_10

    :pswitch_25
    const v1, 0x198f9296

    const v0, 0x338f9296

    goto/16 :goto_11

    :pswitch_26
    const v1, 0x7fd1d3d5

    const v0, 0x7f525456

    goto/16 :goto_11

    :pswitch_27
    const v1, -0x2e2c2b

    goto/16 :goto_b

    :pswitch_28
    const v1, -0x161515

    goto/16 :goto_6

    :pswitch_29
    const v1, -0x161515

    goto/16 :goto_8

    :pswitch_2a
    const v1, 0x33ffffff

    const v0, 0x331f1f20

    goto/16 :goto_11

    :pswitch_2b
    const v1, -0xc0b0b

    const v0, -0x1625a

    goto/16 :goto_11

    :pswitch_2c
    const v1, -0x2e2c2b

    goto/16 :goto_4

    :pswitch_2d
    const/4 v1, 0x0

    const v0, 0x33ffffff

    goto/16 :goto_10

    :pswitch_2e
    const v1, -0x2e2c2b

    goto/16 :goto_3

    :pswitch_2f
    const v1, -0x1f1d1c

    goto/16 :goto_5

    :pswitch_30
    const/4 v1, -0x1

    const v0, 0x33111112

    goto/16 :goto_11

    :pswitch_31
    const v1, -0x5a0c0b0b

    goto/16 :goto_c

    :pswitch_32
    const v1, 0x4c111112    # 3.802836E7f

    const v0, 0x4cf3f4f5    # 1.27903656E8f

    goto/16 :goto_11

    :pswitch_33
    const/4 v1, 0x0

    const v0, -0x2ceed0

    goto/16 :goto_10

    :pswitch_34
    const/4 v1, 0x0

    const v0, -0xc0b0b

    goto/16 :goto_10

    :pswitch_35
    const v1, -0xeb84d7

    const v0, -0xc343de

    goto/16 :goto_11

    :pswitch_36
    const/4 v1, -0x1

    goto/16 :goto_5

    :pswitch_37
    const/4 v1, 0x0

    const v0, -0x2e2c2b

    goto/16 :goto_10

    :pswitch_38
    const v1, 0x7f111112

    goto :goto_2

    :pswitch_39
    const v1, -0x979592

    const v0, -0x5e5b58

    goto/16 :goto_11

    :pswitch_3a
    const/4 v1, 0x0

    const v0, 0x28111112

    goto/16 :goto_10

    :pswitch_3b
    const/4 v1, 0x0

    const/high16 v0, -0x67000000

    goto/16 :goto_10

    :pswitch_3c
    const/4 v1, 0x0

    const/high16 v0, -0x4e000000

    goto/16 :goto_10

    :pswitch_3d
    const/4 v1, 0x0

    const v0, 0x4cffffff    # 1.3421772E8f

    goto/16 :goto_10

    :pswitch_3e
    const v1, 0x26111112

    const v0, 0x33ffffff

    goto/16 :goto_11

    :pswitch_3f
    const/16 v1, -0x2725

    const v0, 0x66fb7d87

    goto/16 :goto_11

    :pswitch_40
    const v1, -0x1f1d1c

    goto/16 :goto_8

    :pswitch_41
    const/4 v1, 0x0

    const v0, -0xf58301

    goto/16 :goto_10

    :pswitch_42
    const v1, 0x4c111112    # 3.802836E7f

    :goto_2
    const v0, 0x4cffffff    # 1.3421772E8f

    goto/16 :goto_11

    :pswitch_43
    const v1, 0x19111112

    const v0, 0x19f3f4f5

    goto/16 :goto_11

    :pswitch_44
    const/4 v1, 0x0

    const/high16 v0, 0x19000000

    goto/16 :goto_10

    :pswitch_45
    const v1, 0x72ffffff

    const v0, 0x72111112

    goto/16 :goto_11

    :pswitch_46
    const v1, 0xcacafb2

    const v0, 0x5ffffff

    goto/16 :goto_11

    :pswitch_47
    const v1, 0x19acafb2

    const v0, 0xaffffff

    goto/16 :goto_11

    :pswitch_48
    const v1, 0x26acafb2

    const v0, 0xfffffff

    goto/16 :goto_11

    :pswitch_49
    const v1, 0x33acafb2

    const v0, 0x14ffffff

    goto/16 :goto_11

    :pswitch_4a
    const v1, 0x3facafb2

    goto/16 :goto_f

    :pswitch_4b
    const v1, -0xc7c4c3

    const v0, -0x3b3937

    goto/16 :goto_11

    :pswitch_4c
    const v1, -0xadabaa

    goto/16 :goto_e

    :pswitch_4d
    const v1, -0xe7880e

    goto/16 :goto_a

    :pswitch_4e
    const v1, -0x1f1d1c

    :goto_3
    const v0, -0xbcb9b8

    goto/16 :goto_11

    :pswitch_4f
    const v1, -0x2ceed0

    const v0, -0x48279

    goto/16 :goto_11

    :pswitch_50
    const/4 v1, 0x0

    const v0, 0x1e111112

    goto/16 :goto_10

    :pswitch_51
    const/4 v1, 0x0

    const v0, -0x66000001

    goto/16 :goto_10

    :pswitch_52
    const v1, -0x706d6a

    goto :goto_4

    :pswitch_53
    const v1, -0x5e5b58

    :goto_4
    const v0, -0x979592

    goto/16 :goto_11

    :pswitch_54
    const v1, -0xeeeeee

    goto/16 :goto_7

    :pswitch_55
    const/4 v1, 0x0

    const v0, -0x1650f8

    goto/16 :goto_10

    :pswitch_56
    const/4 v1, 0x0

    const v0, -0x431fd

    goto/16 :goto_10

    :pswitch_57
    const/4 v1, 0x0

    const v0, -0x66e207

    goto/16 :goto_10

    :pswitch_58
    const/4 v1, 0x0

    const v0, -0x55a601

    goto/16 :goto_10

    :pswitch_59
    const/4 v1, 0x0

    const v0, -0xfa5356

    goto/16 :goto_10

    :pswitch_5a
    const/4 v1, 0x0

    const v0, -0xe23c47

    goto/16 :goto_10

    :pswitch_5b
    const/4 v1, 0x0

    const v0, -0xac6b1

    goto/16 :goto_10

    :pswitch_5c
    const/4 v1, 0x0

    const v0, -0x9789

    goto/16 :goto_10

    :pswitch_5d
    const/4 v1, 0x0

    const v0, -0x94e103

    goto/16 :goto_10

    :pswitch_5e
    const/4 v1, 0x0

    const v0, -0x86ad01

    goto/16 :goto_10

    :pswitch_5f
    const/4 v1, 0x0

    const v0, -0x3fdd6c

    goto/16 :goto_10

    :pswitch_60
    const/4 v1, 0x0

    const v0, -0x19c74d

    goto/16 :goto_10

    :pswitch_61
    const/4 v1, 0x0

    const v0, -0x779e9

    goto/16 :goto_10

    :pswitch_62
    const/4 v1, 0x0

    const v0, -0x25bb7

    goto/16 :goto_10

    :pswitch_63
    const/4 v1, 0x0

    const v0, -0xf892d7

    goto/16 :goto_10

    :pswitch_64
    const/4 v1, 0x0

    const v0, -0xf279da

    goto/16 :goto_10

    :pswitch_65
    const/4 v1, 0x0

    const v0, -0xff9b20

    goto/16 :goto_10

    :pswitch_66
    const/4 v1, 0x0

    const v0, -0xff7d05

    goto/16 :goto_10

    :pswitch_67
    const/4 v1, 0x0

    const v0, -0x9a4b02

    goto/16 :goto_10

    :pswitch_68
    const/4 v1, 0x0

    const v0, -0x693401

    goto/16 :goto_10

    :pswitch_69
    const v1, -0x1f1d1c

    goto/16 :goto_b

    :pswitch_6a
    const v1, -0xd7d6d5

    goto/16 :goto_9

    :pswitch_6b
    const v1, 0x33ffffff

    goto :goto_6

    :pswitch_6c
    const v1, -0xc0b0b

    :goto_5
    const v0, -0xd7d6d5

    goto/16 :goto_11

    :pswitch_6d
    const v1, -0x5c0f1a

    const v0, -0xf7aaa2

    goto/16 :goto_11

    :pswitch_6e
    const v1, -0x202001

    const v0, -0xa4f728

    goto/16 :goto_11

    :pswitch_6f
    const v1, -0x5a0970

    const v0, -0xf3a6dc

    goto/16 :goto_11

    :pswitch_70
    const v1, -0x361a01

    const v0, -0xfebc4b

    goto/16 :goto_11

    :pswitch_71
    const/4 v1, -0x1

    :goto_6
    const v0, -0xe0e0e0

    goto/16 :goto_11

    :pswitch_72
    const v1, -0xcdcbcb

    :goto_7
    const v0, -0xc0b0b

    goto/16 :goto_11

    :pswitch_73
    const/4 v1, -0x1

    :goto_8
    const v0, -0xcdcbcb

    goto/16 :goto_11

    :pswitch_74
    const v1, -0xd7d6d5

    const v0, -0x4a4845

    goto/16 :goto_11

    :pswitch_75
    const/4 v1, 0x0

    const v0, 0x26111112

    goto/16 :goto_10

    :pswitch_76
    const/4 v1, 0x0

    const v0, 0x26f3f4f5

    goto/16 :goto_10

    :pswitch_77
    const v1, 0x26111112

    const v0, 0x26f3f4f5

    goto/16 :goto_11

    :pswitch_78
    const/4 v1, 0x0

    const v0, -0xeeeeee

    goto/16 :goto_10

    :pswitch_79
    const/4 v1, 0x0

    const v0, -0x4d0c0b0b

    goto/16 :goto_10

    :pswitch_7a
    const/4 v1, 0x0

    const v0, 0x661f1f20

    goto/16 :goto_10

    :pswitch_7b
    const v1, -0x4d0c0b0b

    const v0, 0x661f1f20

    goto/16 :goto_11

    :pswitch_7c
    const v1, -0x4d0c0b0b

    const v0, -0x4de0e0e0

    goto/16 :goto_11

    :pswitch_7d
    const v1, -0x7e7b79

    :goto_9
    const v0, -0x2e2c2b

    goto :goto_11

    :pswitch_7e
    const v1, -0x1f1d1c

    const v0, -0xb4b2b1

    goto :goto_11

    :pswitch_7f
    const v1, -0xff9b20

    const v0, -0xb45602

    goto :goto_11

    :pswitch_80
    const v1, -0xeeeeee

    :goto_a
    const/4 v0, -0x1

    goto :goto_11

    :pswitch_81
    const/4 v1, 0x0

    const v0, 0xffffff

    goto :goto_10

    :pswitch_82
    const v1, -0x3b0747

    const v0, -0xf6bbe1

    goto :goto_11

    :pswitch_83
    const v1, -0x4c4f02

    const v0, -0xbaf857

    goto :goto_11

    :pswitch_84
    const v1, -0x161515

    goto :goto_d

    :pswitch_85
    const v1, -0x241301

    const v0, -0xfbd069

    goto :goto_11

    :pswitch_86
    const v1, -0x11b1a

    const v0, -0x84fdf0

    goto :goto_11

    :pswitch_87
    const v1, -0x161515

    :goto_b
    const v0, -0xadabaa

    goto :goto_11

    :pswitch_88
    const v1, -0x3137b

    const v0, -0xa2d1fc

    goto :goto_11

    :pswitch_89
    const/4 v1, 0x0

    const v0, -0x4de0e0e0

    goto :goto_10

    :pswitch_8a
    const/4 v1, -0x1

    goto :goto_c

    :pswitch_8b
    const v1, -0xc0b0b

    :goto_c
    const v0, -0xeeeeee

    goto :goto_11

    :pswitch_8c
    const v1, -0xc0b0b

    :goto_d
    const v0, -0xc7c4c3

    goto :goto_11

    :pswitch_8d
    const v1, -0xbcb9b8

    :goto_e
    const v0, -0x1f1d1c

    goto :goto_11

    :pswitch_8e
    const v1, 0x19111112

    :goto_f
    const v0, 0x19ffffff

    goto :goto_11

    :pswitch_8f
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_10

    :pswitch_90
    const/4 v1, 0x0

    const/high16 v0, -0x1000000

    :goto_10
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :pswitch_91
    const v1, 0x7f111112

    const v0, 0x66f3f4f5

    :goto_11
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_54
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_7e
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_8b
        :pswitch_22
        :pswitch_7f
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_89
        :pswitch_7a
        :pswitch_79
        :pswitch_0
        :pswitch_80
        :pswitch_0
        :pswitch_78
        :pswitch_80
        :pswitch_0
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_80
        :pswitch_0
        :pswitch_78
        :pswitch_6c
        :pswitch_74
        :pswitch_74
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_73
        :pswitch_72
        :pswitch_8b
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_71
        :pswitch_6b
        :pswitch_81
        :pswitch_6a
        :pswitch_81
        :pswitch_8e
        :pswitch_69
        :pswitch_7e
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_81
        :pswitch_62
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
        :pswitch_53
        :pswitch_53
        :pswitch_7e
        :pswitch_54
        :pswitch_8f
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_4b
        :pswitch_45
        :pswitch_81
        :pswitch_8d
        :pswitch_1e
        :pswitch_44
        :pswitch_8b
        :pswitch_81
        :pswitch_1f
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_81
        :pswitch_8d
        :pswitch_40
        :pswitch_80
        :pswitch_4f
        :pswitch_3f
        :pswitch_8e
        :pswitch_3e
        :pswitch_3d
        :pswitch_4f
        :pswitch_45
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_7e
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_65
        :pswitch_73
        :pswitch_8f
        :pswitch_34
        :pswitch_80
        :pswitch_78
        :pswitch_81
        :pswitch_34
        :pswitch_80
        :pswitch_78
        :pswitch_54
        :pswitch_8b
        :pswitch_8b
        :pswitch_33
        :pswitch_8f
        :pswitch_8f
        :pswitch_32
        :pswitch_31
        :pswitch_54
        :pswitch_78
        :pswitch_8f
        :pswitch_81
        :pswitch_54
        :pswitch_78
        :pswitch_8f
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_54
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_54
        :pswitch_77
        :pswitch_2d
        :pswitch_8a
        :pswitch_54
        :pswitch_2c
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_54
        :pswitch_2e
        :pswitch_34
        :pswitch_76
        :pswitch_2b
        :pswitch_0
        :pswitch_75
        :pswitch_54
        :pswitch_77
        :pswitch_76
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6c
        :pswitch_2a
        :pswitch_6c
        :pswitch_29
        :pswitch_28
        :pswitch_78
        :pswitch_54
        :pswitch_80
        :pswitch_34
        :pswitch_81
        :pswitch_27
        :pswitch_54
        :pswitch_80
        :pswitch_34
        :pswitch_74
        :pswitch_2a
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_7f
        :pswitch_7f
        :pswitch_7f
        :pswitch_39
        :pswitch_39
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_22
        :pswitch_53
        :pswitch_22
        :pswitch_53
        :pswitch_52
        :pswitch_7e
        :pswitch_54
        :pswitch_52
        :pswitch_71
        :pswitch_22
        :pswitch_8f
        :pswitch_8f
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_52
        :pswitch_8f
        :pswitch_8f
        :pswitch_20
        :pswitch_7f
        :pswitch_2a
        :pswitch_1f
        :pswitch_39
        :pswitch_1e
        :pswitch_1d
        :pswitch_6c
        :pswitch_8b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_6c
        :pswitch_2f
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
        :pswitch_16
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8f
        :pswitch_54
        :pswitch_8b
        :pswitch_8b
        :pswitch_5
        :pswitch_22
        :pswitch_7
        :pswitch_81
        :pswitch_78
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_8f
        :pswitch_8f
        :pswitch_3
        :pswitch_2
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
