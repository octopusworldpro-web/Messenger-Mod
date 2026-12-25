.class public final LX/5F0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5F0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5F0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5F0;->A00:LX/5F0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABM(LX/57k;)LX/54C;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ABP(LX/57j;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AXN(LX/L4S;)LX/MrI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v2, 0x0

    return-object v2

    :pswitch_1
    const v1, -0xd0b09

    const/16 v0, -0x804

    goto/16 :goto_2e

    :pswitch_2
    const v1, -0xc16c08

    const v0, -0xd5e9df

    goto/16 :goto_2e

    :pswitch_3
    const v0, -0xff651b

    invoke-static {v0, v1}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :pswitch_4
    const v1, -0x8a4901

    const/16 v0, -0x804

    goto/16 :goto_2e

    :pswitch_5
    const v1, -0x70e9e1

    goto/16 :goto_4

    :pswitch_6
    const v1, -0xffb774

    goto/16 :goto_2a

    :pswitch_7
    const v1, -0xc5dff4

    goto/16 :goto_e

    :pswitch_8
    const v1, -0xe27a04

    goto/16 :goto_17

    :pswitch_9
    const v1, -0xf5bbc8

    const v0, -0xfff0d4

    goto/16 :goto_2e

    :pswitch_a
    const v1, -0xffcb9c

    goto/16 :goto_5

    :pswitch_b
    const v1, -0xe2f4f8

    goto/16 :goto_1c

    :pswitch_c
    const v1, -0xdb7cd4

    const v0, -0x3703a1

    goto/16 :goto_2e

    :pswitch_d
    const v1, -0xa0e01

    const v0, -0xff5a79    # -1.7100065E38f

    goto/16 :goto_2e

    :pswitch_e
    const v1, -0xecd7c7

    goto/16 :goto_24

    :pswitch_f
    const v1, -0xeefafc

    const v0, -0xedf1e6

    goto/16 :goto_2e

    :pswitch_10
    const v1, -0xfaf7f4

    goto/16 :goto_7

    :pswitch_11
    const v1, -0x989f1c

    const v0, -0xff8aa1

    goto/16 :goto_2e

    :pswitch_12
    const v1, -0xf0d0b

    goto/16 :goto_2

    :pswitch_13
    const v1, -0xff9c6b

    const v0, -0xe5bbe5

    goto/16 :goto_2e

    :pswitch_14
    const v1, -0x68d4e2

    const v0, -0xfaf6fc

    goto/16 :goto_2e

    :pswitch_15
    const v1, -0xe2ace2

    const v0, -0x68d4e2

    goto/16 :goto_2e

    :pswitch_16
    const v1, -0x22dccc

    const v0, -0x838c

    goto/16 :goto_2e

    :pswitch_17
    const v1, -0xd0b09

    goto/16 :goto_2c

    :pswitch_18
    const v1, -0x41bc74

    const v0, -0x8f39

    goto/16 :goto_2e

    :pswitch_19
    const/16 v1, -0xd13

    const v0, -0xd0310

    goto/16 :goto_2e

    :pswitch_1a
    const v1, -0xf2f8fd

    const v0, -0xffe3c3

    goto/16 :goto_2e

    :pswitch_1b
    const v1, -0xfbc48e

    const v0, -0xa0e01

    goto/16 :goto_2e

    :pswitch_1c
    const v1, -0x9be9e8

    const v0, -0xcfebf2

    goto/16 :goto_2e

    :pswitch_1d
    const v1, -0xff7e98

    const v0, -0x8a4901

    goto/16 :goto_2e

    :pswitch_1e
    const v1, -0xbbe6ee

    goto :goto_0

    :pswitch_1f
    const v1, -0xe7f1fb

    goto/16 :goto_27

    :pswitch_20
    const v1, -0x88d2a8

    const v0, -0x141d01

    goto/16 :goto_2e

    :pswitch_21
    const/16 v1, -0x3f13

    const v0, -0x94ae

    goto/16 :goto_2e

    :pswitch_22
    const v1, -0x76ce9b

    goto :goto_1

    :pswitch_23
    const v1, -0xf0c0a3

    const/16 v0, -0x1b25

    goto/16 :goto_2e

    :pswitch_24
    const/4 v1, 0x0

    const v0, -0xce58c5

    goto/16 :goto_a

    :pswitch_25
    const/16 v1, -0x80b

    const/16 v0, -0x3e27

    goto/16 :goto_2e

    :pswitch_26
    const v1, -0x5e7c00

    goto/16 :goto_1c

    :pswitch_27
    const v1, -0xdf93db

    const/16 v0, -0x1d13

    goto/16 :goto_2e

    :pswitch_28
    const v1, -0x52c281

    const v0, -0x62c88d

    goto/16 :goto_2e

    :pswitch_29
    const v1, -0xd5e7f6

    const v0, -0x706d69

    goto/16 :goto_2e

    :pswitch_2a
    const v1, -0x76ce9b

    const v0, -0xe3e6ce

    goto/16 :goto_2e

    :pswitch_2b
    const v1, -0xa583ea

    const v0, -0x8b52

    goto/16 :goto_2e

    :pswitch_2c
    const v1, -0xb6bb58

    const v0, -0x53cede

    goto/16 :goto_2e

    :pswitch_2d
    const v1, -0xa55801

    :goto_0
    const v0, -0x89e9e5

    goto/16 :goto_2e

    :pswitch_2e
    const v1, -0x701d36

    const v0, -0xafadab

    goto/16 :goto_2e

    :pswitch_2f
    const v1, -0x1482e0

    :goto_1
    const v0, -0xff5a79    # -1.7100065E38f

    goto/16 :goto_2e

    :pswitch_30
    const v1, -0xbec36d

    goto/16 :goto_9

    :pswitch_31
    const v1, -0x828b01

    const v0, -0x88d2a8

    goto/16 :goto_2e

    :pswitch_32
    const v1, -0x22dccc

    goto/16 :goto_2c

    :pswitch_33
    const v1, -0xffd8b3

    const v0, -0x1f89e6

    goto/16 :goto_2e

    :pswitch_34
    const/4 v1, 0x0

    const v0, -0xf79901

    goto/16 :goto_a

    :pswitch_35
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto/16 :goto_a

    :pswitch_36
    const v1, -0x5d276

    const v0, -0x9e5c

    goto/16 :goto_2e

    :pswitch_37
    const v1, -0xd5e7f6

    goto/16 :goto_15

    :pswitch_38
    const/16 v1, -0x14a0

    goto/16 :goto_29

    :pswitch_39
    const v1, -0x66cd6f

    const v0, -0xa3a82e

    goto/16 :goto_2e

    :pswitch_3a
    const v1, -0x828b01

    goto/16 :goto_12

    :pswitch_3b
    const v1, -0xede0f0

    const v0, -0x91dde8

    goto/16 :goto_2e

    :pswitch_3c
    const/16 v1, -0x1e02

    goto/16 :goto_7

    :pswitch_3d
    const v1, -0xccedf1

    const v0, -0xd5ead9

    goto/16 :goto_2e

    :pswitch_3e
    const v1, -0x34ff96

    const v0, -0xff6784

    goto/16 :goto_2e

    :pswitch_3f
    const v1, -0xdf93db

    const v0, -0xff5171

    goto/16 :goto_2e

    :pswitch_40
    const v1, -0xb6bb58

    goto/16 :goto_20

    :pswitch_41
    const v1, -0x828b01

    const/16 v0, -0x2317

    goto/16 :goto_2e

    :pswitch_42
    const v1, -0xffae5f

    goto/16 :goto_8

    :pswitch_43
    const v1, -0x361501

    const v0, -0xb002f

    goto/16 :goto_2e

    :pswitch_44
    const/high16 v1, -0x1000000

    goto/16 :goto_15

    :pswitch_45
    const v1, -0xffb774

    const v0, -0x41c9da

    goto/16 :goto_2e

    :pswitch_46
    const v1, -0xff5171

    const v0, -0xe8f3ea

    goto/16 :goto_2e

    :pswitch_47
    const v1, -0xe3f3f9

    const v0, -0xf2f8fd

    goto/16 :goto_2e

    :pswitch_48
    const v1, -0xff874b

    const v0, -0x57c760

    goto/16 :goto_2e

    :pswitch_49
    const v1, -0xe2ace2

    const v0, -0x8a4901

    goto/16 :goto_2e

    :pswitch_4a
    const v1, -0x141d01

    const v0, -0xd4c7ee

    goto/16 :goto_2e

    :pswitch_4b
    const v1, -0x8c5fe9

    const v0, -0x89e9e5

    goto/16 :goto_2e

    :pswitch_4c
    const v1, -0x9e5c

    const v0, -0x361501

    goto/16 :goto_2e

    :pswitch_4d
    const v1, -0x9a9794

    const v0, -0xff95aa

    goto/16 :goto_2e

    :pswitch_4e
    const v1, -0xb499eb

    const v0, -0xa3a19e

    goto/16 :goto_2e

    :pswitch_4f
    const v1, -0x522a01

    const v0, -0xc3e3d2

    goto/16 :goto_2e

    :pswitch_50
    const v1, -0x1d1a17

    const v0, -0xb266

    goto/16 :goto_2e

    :pswitch_51
    const v1, -0xa3cef2

    const v0, -0xeff9fc

    goto/16 :goto_2e

    :pswitch_52
    const v1, -0x959b

    goto/16 :goto_20

    :pswitch_53
    const v1, -0x838c

    const v0, -0xf8b38e

    goto/16 :goto_2e

    :pswitch_54
    const v1, -0xdad8d8

    const v0, -0x70605

    goto/16 :goto_2e

    :pswitch_55
    const v1, -0xff5a79    # -1.7100065E38f

    const v0, -0xf8b38e

    goto/16 :goto_2e

    :pswitch_56
    const/16 v1, -0xe11

    const v0, -0xbec36d

    goto/16 :goto_2e

    :pswitch_57
    const v1, -0xabddc2

    :goto_2
    const/16 v0, -0x1933

    goto/16 :goto_2e

    :pswitch_58
    const v1, -0xa55801

    const v0, -0x21ae5c

    goto/16 :goto_2e

    :pswitch_59
    const v1, -0x2e1801

    goto :goto_4

    :pswitch_5a
    const v1, -0xfff7e9

    goto :goto_3

    :pswitch_5b
    const v1, -0xedc9b1

    goto/16 :goto_b

    :pswitch_5c
    const v1, -0xe3e3e3

    goto/16 :goto_1c

    :pswitch_5d
    const/16 v1, -0x3f13

    const/16 v0, -0x3a4d

    goto/16 :goto_2e

    :pswitch_5e
    const v1, -0xb0602

    goto/16 :goto_e

    :pswitch_5f
    const v1, -0x30c2d5

    const v0, -0xcfd39a

    goto/16 :goto_2e

    :pswitch_60
    const v1, -0xb9b7b5

    const v0, -0xfd5204

    goto/16 :goto_2e

    :pswitch_61
    const v1, -0xe7f2ee

    :goto_3
    const v0, -0xbbe6ee

    goto/16 :goto_2e

    :pswitch_62
    const v1, -0xbec36d

    const v0, -0xce58c5

    goto/16 :goto_2e

    :pswitch_63
    const v1, -0xa3a19e

    const v0, -0x4ea4f1

    goto/16 :goto_2e

    :pswitch_64
    const v1, -0x8fa3fc

    const v0, -0xff8aa1

    goto/16 :goto_2e

    :pswitch_65
    const v1, -0x9daff8

    :goto_4
    const v0, -0xa2e0eb

    goto/16 :goto_2e

    :pswitch_66
    const v1, -0x180c01

    const v0, -0x60801

    goto/16 :goto_2e

    :pswitch_67
    const v1, -0x9be9e8

    const v0, -0xe6c4e8

    goto/16 :goto_2e

    :pswitch_68
    const/16 v1, -0x80b

    goto/16 :goto_17

    :pswitch_69
    const v1, -0xead4ec

    goto/16 :goto_e

    :pswitch_6a
    const v1, -0xf1f9f6

    const v0, -0x1aa626

    goto/16 :goto_2e

    :pswitch_6b
    const v1, -0xdde4f7

    const v0, -0xe7f1fb

    goto/16 :goto_2e

    :pswitch_6c
    const/16 v1, -0x52c

    const v0, -0xfaf7f4

    goto/16 :goto_2e

    :pswitch_6d
    const v1, -0x140a01

    const v0, -0x9a9794

    goto/16 :goto_2e

    :pswitch_6e
    const v1, -0xdd88d8

    goto/16 :goto_11

    :pswitch_6f
    const v1, -0xf0d0b

    goto/16 :goto_8

    :pswitch_70
    const v1, -0xffa87d

    const v0, -0x41c9da

    goto/16 :goto_2e

    :pswitch_71
    const v1, -0xdb7cd4

    const v0, -0xff5c0f

    goto/16 :goto_2e

    :pswitch_72
    const v1, -0x9dd8b7

    const v0, -0xd0310

    goto/16 :goto_2e

    :pswitch_73
    const v1, -0x1f89e6

    :goto_5
    const/16 v0, -0x14a0

    goto/16 :goto_2e

    :pswitch_74
    const/16 v1, -0x14a0

    const/16 v0, -0x376f

    goto/16 :goto_2e

    :pswitch_75
    const v1, -0xf79901

    const v0, -0xe27a04

    goto/16 :goto_2e

    :pswitch_76
    const/4 v1, -0x1

    const v0, -0xdad8d8

    goto/16 :goto_2e

    :pswitch_77
    const v1, -0x59e46

    goto/16 :goto_13

    :pswitch_78
    const/16 v1, -0x80b

    const v0, -0x485801

    goto/16 :goto_2e

    :pswitch_79
    const/16 v1, -0x3e27

    goto/16 :goto_9

    :pswitch_7a
    const v1, -0xe5bbe5

    const v0, -0x80bdf2

    goto/16 :goto_2e

    :pswitch_7b
    const v1, -0xf0c0a3

    goto/16 :goto_14

    :pswitch_7c
    const v1, -0x1f89e6

    const v0, -0xafadab

    goto/16 :goto_2e

    :pswitch_7d
    const v1, -0x706d69

    const v0, -0x908d8a

    goto/16 :goto_2e

    :pswitch_7e
    const v1, -0x1482e0

    const v0, -0xe3f3f9

    goto/16 :goto_2e

    :pswitch_7f
    const v1, -0x819d

    const/16 v0, -0x52c

    goto/16 :goto_2e

    :pswitch_80
    const v1, -0x46e7d8

    const v0, -0xa0e01

    goto/16 :goto_2e

    :pswitch_81
    const v1, -0x5e5b57

    goto/16 :goto_b

    :pswitch_82
    const/4 v1, 0x0

    const v0, -0x62c88d

    goto/16 :goto_a

    :pswitch_83
    const v1, -0x8656e8

    goto/16 :goto_8

    :pswitch_84
    const v1, -0xff712b

    const v0, -0xede0f0

    goto/16 :goto_2e

    :pswitch_85
    const v1, -0xffae5f

    const v0, -0x838c

    goto/16 :goto_2e

    :pswitch_86
    const v1, -0xa3cef2

    const v0, -0xfaf6fc

    goto/16 :goto_2e

    :pswitch_87
    const v1, -0xede0f0

    goto/16 :goto_18

    :pswitch_88
    const/16 v1, -0x230b

    const v0, -0xfbf6f8

    goto/16 :goto_2e

    :pswitch_89
    const v1, -0x41c9da

    const v0, -0xbd4201

    goto/16 :goto_2e

    :pswitch_8a
    const v1, -0xa55801

    goto :goto_6

    :pswitch_8b
    const v1, -0x989f1c

    const v0, -0x91dde8

    goto/16 :goto_2e

    :pswitch_8c
    const v1, -0xff7e98

    goto/16 :goto_1d

    :pswitch_8d
    const v1, -0xf2f8fd

    const/16 v0, -0x3a4d

    goto/16 :goto_2e

    :pswitch_8e
    const v1, -0xc1cdf3

    goto/16 :goto_1e

    :pswitch_8f
    const v1, -0x53cede

    goto/16 :goto_c

    :pswitch_90
    const v1, -0xede0f0

    goto/16 :goto_12

    :pswitch_91
    const v1, -0xe2f4f8

    const v0, -0x88d2a8

    goto/16 :goto_2e

    :pswitch_92
    const/16 v1, -0x14a0

    const v0, -0x68d4e2

    goto/16 :goto_2e

    :pswitch_93
    const v1, -0xecd7c7

    :goto_6
    const v0, -0x180a01

    goto/16 :goto_2e

    :pswitch_94
    const v1, -0x7b7875

    const v0, -0xbec36d

    goto/16 :goto_2e

    :pswitch_95
    const v1, -0x1d1a17

    goto/16 :goto_23

    :pswitch_96
    const v1, -0xe3f3f9

    const v0, -0xcccccc

    goto/16 :goto_2e

    :pswitch_97
    const/16 v1, -0x376f

    goto/16 :goto_23

    :pswitch_98
    const/16 v1, -0x6975

    :goto_7
    const v0, -0xf1f9f6

    goto/16 :goto_2e

    :pswitch_99
    const v1, -0xffa87d

    :goto_8
    const v0, -0xff651b

    goto/16 :goto_2e

    :pswitch_9a
    const v1, -0xc5dff4

    const v0, -0xe3e3e3

    goto/16 :goto_2e

    :pswitch_9b
    const v1, -0xfaf7f4

    const v0, -0x4f4c48

    goto/16 :goto_2e

    :pswitch_9c
    const v1, -0xf7edf1

    :goto_9
    const v0, -0xc0501

    goto/16 :goto_2e

    :pswitch_9d
    const/4 v1, 0x0

    const v0, -0x7b7875

    goto :goto_a

    :pswitch_9e
    const/4 v1, 0x0

    const v0, -0xe27a04

    goto :goto_a

    :pswitch_9f
    const/4 v1, 0x0

    const v0, -0x4c3bc

    goto :goto_a

    :pswitch_a0
    const/4 v1, 0x0

    const v0, -0x779000

    goto :goto_a

    :pswitch_a1
    const/4 v1, 0x0

    const v0, -0x22dccc

    goto :goto_a

    :pswitch_a2
    const v1, -0x80bdf2

    const v0, -0x221202

    goto/16 :goto_2e

    :pswitch_a3
    const v1, -0xc044ba

    goto/16 :goto_1c

    :pswitch_a4
    const v1, -0x10b1c7

    goto/16 :goto_1e

    :pswitch_a5
    const v1, -0xe3f3f9

    const v0, -0x657401

    goto/16 :goto_2e

    :pswitch_a6
    const v1, -0x9a9794

    const v0, -0xff7e98

    goto/16 :goto_2e

    :pswitch_a7
    const v1, -0xb7c4f4

    const v0, -0xa3a19e

    goto/16 :goto_2e

    :pswitch_a8
    const v1, -0xc5dff4

    const/16 v0, -0x1c22

    goto/16 :goto_2e

    :pswitch_a9
    const v1, -0x88d2a8

    goto/16 :goto_10

    :pswitch_aa
    const/4 v1, 0x0

    const/high16 v0, -0x1000000

    goto :goto_a

    :pswitch_ab
    const v1, -0x1d1a17

    goto/16 :goto_16

    :pswitch_ac
    const/4 v1, 0x0

    const v0, -0xd465cb

    goto :goto_a

    :pswitch_ad
    const v1, -0xb0602

    goto/16 :goto_29

    :pswitch_ae
    const v1, -0x779000

    const v0, -0x70e9e1

    goto/16 :goto_2e

    :pswitch_af
    const/4 v1, 0x0

    const v0, -0x828b01

    goto :goto_a

    :pswitch_b0
    const/4 v1, 0x0

    const v0, -0xff5a79    # -1.7100065E38f

    :goto_a
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :pswitch_b1
    const v1, -0x979d8

    const v0, -0x1c080f

    goto/16 :goto_2e

    :pswitch_b2
    const v1, -0xf0c0a3

    const v0, -0x30c2d5

    goto/16 :goto_2e

    :pswitch_b3
    const v1, -0xccedf1

    goto/16 :goto_19

    :pswitch_b4
    const/16 v1, -0xe1c

    const v0, -0xe2ace2

    goto/16 :goto_2e

    :pswitch_b5
    const v1, -0xead4ec

    const v0, -0xfaf7f4

    goto/16 :goto_2e

    :pswitch_b6
    const/16 v1, -0x1933

    const v0, -0x1d1a17

    goto/16 :goto_2e

    :pswitch_b7
    const/16 v1, -0xe11

    :goto_b
    const v0, -0xefefef

    goto/16 :goto_2e

    :pswitch_b8
    const v1, -0xe2ace2

    const/16 v0, -0x7328

    goto/16 :goto_2e

    :pswitch_b9
    const v1, -0xff9b2f

    :goto_c
    const v0, -0xe1a1df

    goto/16 :goto_2e

    :pswitch_ba
    const v1, -0xacb141

    goto/16 :goto_f

    :pswitch_bb
    const v1, -0x819d

    const v0, -0xc044ba

    goto/16 :goto_2e

    :pswitch_bc
    const v1, -0x263401

    goto :goto_d

    :pswitch_bd
    const/16 v1, -0x80b

    const v0, -0x5e7c00

    goto/16 :goto_2e

    :pswitch_be
    const v1, -0xff8aa1

    goto/16 :goto_26

    :pswitch_bf
    const v1, -0xf2f8fd

    goto/16 :goto_1b

    :pswitch_c0
    const v1, -0xc16c08

    const v0, -0x706d69

    goto/16 :goto_2e

    :pswitch_c1
    const/16 v1, -0x6975

    const v0, -0xfff0d4

    goto/16 :goto_2e

    :pswitch_c2
    const v1, -0x9be9e8

    :goto_d
    const v0, -0x717e01

    goto/16 :goto_2e

    :pswitch_c3
    const v1, -0xefefef

    const v0, -0xfbc48e

    goto/16 :goto_2e

    :pswitch_c4
    const v1, -0xf5edf8

    const v0, -0xfcadbd

    goto/16 :goto_2e

    :pswitch_c5
    const v1, -0x400c48

    goto/16 :goto_11

    :pswitch_c6
    const v1, -0xa3a82e

    goto/16 :goto_16

    :pswitch_c7
    const v1, -0x53cede

    const v0, -0x361501

    goto/16 :goto_2e

    :pswitch_c8
    const v1, -0x838c

    goto/16 :goto_1e

    :pswitch_c9
    const v1, -0xf0c0a3

    const v0, -0xce58c5

    goto/16 :goto_2e

    :pswitch_ca
    const v1, -0x41bc74

    goto/16 :goto_18

    :pswitch_cb
    const v1, -0xa2e0eb

    const v0, -0x8fa3fc

    goto/16 :goto_2e

    :pswitch_cc
    const v1, -0xc5dff4

    const v0, -0x350a3c

    goto/16 :goto_2e

    :pswitch_cd
    const v1, -0x5e5b57

    :goto_e
    const v0, -0xeb4768

    goto/16 :goto_2e

    :pswitch_ce
    const v1, -0x36332f

    const/16 v0, -0x6882

    goto/16 :goto_2e

    :pswitch_cf
    const v1, -0x171512

    const v0, -0x779000

    goto/16 :goto_2e

    :pswitch_d0
    const v1, -0xff8aa1

    :goto_f
    const/16 v0, -0xd13

    goto/16 :goto_2e

    :pswitch_d1
    const v1, -0xbbe6ee

    :goto_10
    const v0, -0xeefafc

    goto/16 :goto_2e

    :pswitch_d2
    const v1, -0xd5e9df

    const v0, -0xebf0fb

    goto/16 :goto_2e

    :pswitch_d3
    const v1, -0xf5edf8

    const v0, -0x76ce9b

    goto/16 :goto_2e

    :pswitch_d4
    const v1, -0xf8b38e

    const v0, -0x171512

    goto/16 :goto_2e

    :pswitch_d5
    const v1, -0xf4efea

    const v0, -0x21ae5c

    goto/16 :goto_2e

    :pswitch_d6
    const/16 v1, -0x6975

    goto :goto_12

    :pswitch_d7
    const/16 v1, -0x6975

    const/16 v0, -0x1107

    goto/16 :goto_2e

    :pswitch_d8
    const v1, -0x959b

    goto/16 :goto_1a

    :pswitch_d9
    const v1, -0x30c2d5

    goto :goto_15

    :pswitch_da
    const v1, -0x70e9e1

    :goto_11
    const v0, -0xe0408

    goto/16 :goto_2e

    :pswitch_db
    const v1, -0x717e01

    goto/16 :goto_1d

    :pswitch_dc
    const v1, -0x9be9e8

    :goto_12
    const v0, -0xb6ebed

    goto/16 :goto_2e

    :pswitch_dd
    const v1, -0xf5bbc8

    :goto_13
    const v0, -0xd5e7f6

    goto/16 :goto_2e

    :pswitch_de
    const v0, -0xf7edf1

    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :pswitch_df
    const v1, -0xf0d4dc

    goto/16 :goto_2d

    :pswitch_e0
    const v1, -0xa8a9

    const v0, -0xfff7e9

    goto/16 :goto_2e

    :pswitch_e1
    const v1, -0x140a01

    const v0, -0xc13859

    goto/16 :goto_2e

    :pswitch_e2
    const v1, -0xffa87d

    goto/16 :goto_22

    :pswitch_e3
    const v1, -0xf7edf1

    goto/16 :goto_2a

    :pswitch_e4
    const v1, -0x22dccc

    const v0, -0xa8a9

    goto/16 :goto_2e

    :pswitch_e5
    const v1, -0x779000

    goto :goto_17

    :pswitch_e6
    const v1, -0xf79901

    goto/16 :goto_1f

    :pswitch_e7
    const v1, -0x828b01

    const v0, -0xc5dff4

    goto/16 :goto_2e

    :pswitch_e8
    const v1, -0x5facf2

    goto/16 :goto_23

    :pswitch_e9
    const v1, -0x9daff8

    const v0, -0x330d1a

    goto/16 :goto_2e

    :pswitch_ea
    const v1, -0xf1f9f6

    :goto_14
    const v0, -0x2a4bd

    goto/16 :goto_2e

    :pswitch_eb
    const v1, -0xc3e3d2

    :goto_15
    const v0, -0xdb7cd4

    goto/16 :goto_2e

    :pswitch_ec
    const v1, -0xa3cef2

    goto/16 :goto_20

    :pswitch_ed
    const v1, -0xede0f0

    const/16 v0, -0x1e3e

    goto/16 :goto_2e

    :pswitch_ee
    const v1, -0xcfd39a

    :goto_16
    const v0, -0x632401

    goto/16 :goto_2e

    :pswitch_ef
    const v1, -0xff6784

    goto/16 :goto_24

    :pswitch_f0
    const v1, -0x706d69

    goto/16 :goto_2d

    :pswitch_f1
    const v1, -0xfff0d4

    :goto_17
    const v0, -0x63100

    goto/16 :goto_2e

    :pswitch_f2
    const v1, -0xa2e0eb

    goto/16 :goto_20

    :pswitch_f3
    const v1, -0x686561

    const v0, -0x180c01

    goto/16 :goto_2e

    :pswitch_f4
    const v1, -0x22dccc

    :goto_18
    const v0, -0x5facf2

    goto/16 :goto_2e

    :pswitch_f5
    const v1, -0xf5f8f1

    const v0, -0xeff9fc

    goto/16 :goto_2e

    :pswitch_f6
    const/16 v1, -0x95f

    const v0, -0x41bc74

    goto/16 :goto_2e

    :pswitch_f7
    const v1, -0x10b1c7

    const v0, -0x701d36

    goto/16 :goto_2e

    :pswitch_f8
    const v1, -0xd5e9df

    goto/16 :goto_25

    :pswitch_f9
    const v1, -0xb6ebed

    :goto_19
    const v0, -0x4c3bc

    goto/16 :goto_2e

    :pswitch_fa
    const v1, -0xffae5f

    :goto_1a
    const v0, -0xf7f7f7

    goto/16 :goto_2e

    :pswitch_fb
    const v1, -0xfcadbd

    const v0, -0xb0d5f2

    goto/16 :goto_2e

    :pswitch_fc
    const v1, -0xe2ace2

    const v0, -0xc1cdf3

    goto/16 :goto_2e

    :pswitch_fd
    const/16 v1, -0x80b

    :goto_1b
    const v0, -0xedc9b1

    goto/16 :goto_2e

    :pswitch_fe
    const/4 v1, -0x1

    :goto_1c
    const/16 v0, -0x80b

    goto/16 :goto_2e

    :pswitch_ff
    const v1, -0xc5dff4

    const v0, -0xb66301    # -2.6799E38f

    goto/16 :goto_2e

    :pswitch_100
    const v1, -0xbec36d

    const v0, -0xabddc2

    goto/16 :goto_2e

    :pswitch_101
    const v1, -0xb66301    # -2.6799E38f

    :goto_1d
    const v0, -0xf0d4dc

    goto/16 :goto_2e

    :pswitch_102
    const v1, -0x828b01

    const/16 v0, -0x14a0

    goto/16 :goto_2e

    :pswitch_103
    const v1, -0x76ce9b

    const v0, -0x2c1101

    goto/16 :goto_2e

    :pswitch_104
    const v1, -0xf4f7fe

    goto/16 :goto_2b

    :pswitch_105
    const v1, -0xffa2b5

    const v0, -0xf5edf8

    goto/16 :goto_2e

    :pswitch_106
    const v1, -0xff925c

    :goto_1e
    const v0, -0xc94fc0

    goto/16 :goto_2e

    :pswitch_107
    const v1, -0x80bdf2

    goto/16 :goto_28

    :pswitch_108
    const/16 v1, -0x1d0a

    :goto_1f
    const v0, -0xc16c08

    goto/16 :goto_2e

    :pswitch_109
    const v1, -0x1f89e6

    const v0, -0x10a54f

    goto/16 :goto_2e

    :pswitch_10a
    const v1, -0x839b00

    :goto_20
    const v0, -0xf7edf1

    goto/16 :goto_2e

    :pswitch_10b
    const v1, -0xe3f3f9

    const v0, -0xff5c0f

    goto/16 :goto_2e

    :pswitch_10c
    const/16 v1, -0x1e3e

    const v0, -0xc8cd87

    goto/16 :goto_2e

    :pswitch_10d
    const v1, -0xe1a1df

    const/16 v0, -0xe1c

    goto/16 :goto_2e

    :pswitch_10e
    const v1, -0x66000001

    const v0, 0x19ffffff

    goto/16 :goto_2e

    :pswitch_10f
    const v1, -0xf79901

    goto :goto_21

    :pswitch_110
    const v1, -0xf79901

    goto :goto_22

    :pswitch_111
    const v1, -0xf7f7f7

    :goto_21
    const v0, -0xd0b09

    goto/16 :goto_2e

    :pswitch_112
    const/high16 v1, -0x1000000

    :goto_22
    const/4 v0, -0x1

    goto/16 :goto_2e

    :pswitch_113
    const v1, -0xff5a79    # -1.7100065E38f

    const v0, -0xa3cef2

    goto/16 :goto_2e

    :pswitch_114
    const v1, -0xedf1e6

    const v0, -0x9a9794

    goto/16 :goto_2e

    :pswitch_115
    const v1, -0xda2c9a

    const v0, -0x2e1801

    goto/16 :goto_2e

    :pswitch_116
    const v1, -0x959b

    const v0, -0x141d01

    goto/16 :goto_2e

    :pswitch_117
    const v1, -0x979d8

    const v0, -0xeee2d8

    goto/16 :goto_2e

    :pswitch_118
    const v1, -0xd1d9f4

    const v0, -0x3e101f

    goto/16 :goto_2e

    :pswitch_119
    const v1, -0xd5e9df

    const v0, -0x36332f

    goto/16 :goto_2e

    :pswitch_11a
    const v1, -0x6eb4f2

    :goto_23
    const v0, -0xffa87d

    goto :goto_2e

    :pswitch_11b
    const/16 v1, -0x80b

    :goto_24
    const v0, -0x2f93ec

    goto :goto_2e

    :pswitch_11c
    const v1, -0xff9c6b

    const v0, -0xf4f7fe

    goto :goto_2e

    :pswitch_11d
    const v1, -0xc16c08

    const v0, -0xff9c6b

    goto :goto_2e

    :pswitch_11e
    const v1, -0x171512

    :goto_25
    const v0, -0xff9b2f

    goto :goto_2e

    :pswitch_11f
    const v1, -0xb0602

    const v0, -0xcfd39a

    goto :goto_2e

    :pswitch_120
    const v1, -0xd5e7f6

    :goto_26
    const v0, -0x819d

    goto :goto_2e

    :pswitch_121
    const v1, -0x908d8a

    :goto_27
    const v0, -0x1c0520

    goto :goto_2e

    :pswitch_122
    const/16 v1, -0x1c22

    const v0, -0xffae5f

    goto :goto_2e

    :pswitch_123
    const v1, -0x1d1a17

    :goto_28
    const v0, -0xb9b7b5

    goto :goto_2e

    :pswitch_124
    const v1, -0xffa2b5

    const v0, -0x10b1c7

    goto :goto_2e

    :pswitch_125
    const v1, -0x2f2c29

    const v0, -0x60801

    goto :goto_2e

    :pswitch_126
    const v1, -0x111901

    :goto_29
    const v0, -0xf5bbc8

    goto :goto_2e

    :pswitch_127
    const v1, -0x989f1c

    :goto_2a
    const v0, -0xfcadbd

    goto :goto_2e

    :pswitch_128
    const v1, -0x9be9e8

    const/16 v0, -0x1002

    goto :goto_2e

    :pswitch_129
    const v1, -0x34ff96

    :goto_2b
    const/16 v0, -0x18af

    goto :goto_2e

    :pswitch_12a
    const v1, -0x3c6000

    :goto_2c
    const v0, -0x6eb4f2

    goto :goto_2e

    :pswitch_12b
    const v1, -0x8b52

    :goto_2d
    const v0, -0xffd8b3

    goto :goto_2e

    :pswitch_12c
    const v1, -0x3e101f

    const v0, -0x1482e0

    :goto_2e
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_0
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_35
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_0
        :pswitch_97
        :pswitch_0
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_34
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_9e
        :pswitch_ab
        :pswitch_9d
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_9f
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_0
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e4
        :pswitch_e5
        :pswitch_e5
        :pswitch_e5
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_4d
        :pswitch_123
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_a2
        :pswitch_111
        :pswitch_112
        :pswitch_0
        :pswitch_0
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_c5
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
    .end packed-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v3

    const/16 v2, 0xb

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq v3, v2, :cond_0

    const/16 v0, 0xe

    if-eq v3, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public Cse()LX/4PQ;
    .locals 1

    sget-object v0, LX/4PQ;->A04:LX/4PQ;

    return-object v0
.end method

.method public Ep6(LX/Tr4;)LX/58h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GYf(LX/L4M;)LX/Lo9;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Gcd(LX/L6j;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public GdP(LX/L6k;)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
