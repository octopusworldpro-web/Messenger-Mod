.class public final LX/Ofu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/Ofu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofu;->A00:LX/Ofu;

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
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    sget-object v0, LX/1y3;->A0H:LX/1y3;

    goto :goto_0

    :cond_1
    sget-object v0, LX/1y3;->A0I:LX/1y3;

    :goto_0
    new-instance v1, LX/MrI;

    invoke-direct {v1, v0, v2}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v1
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
    const v1, -0x50c1d

    goto/16 :goto_4

    :pswitch_2
    const v1, -0xedfaff

    goto/16 :goto_5

    :pswitch_3
    const/4 v1, 0x0

    const v0, -0xc8d2f2

    goto/16 :goto_11

    :pswitch_4
    const/4 v1, 0x0

    const v0, 0x66372d0e

    goto/16 :goto_11

    :pswitch_5
    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v0, v0, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :pswitch_6
    const/4 v1, 0x0

    const v0, -0x10309

    goto/16 :goto_11

    :pswitch_7
    const v1, -0x20715

    goto/16 :goto_c

    :pswitch_8
    const v1, 0x19372d0e

    goto/16 :goto_9

    :pswitch_9
    const v1, -0x50c1d

    goto/16 :goto_c

    :pswitch_a
    const v1, -0xedfaff

    goto/16 :goto_d

    :pswitch_b
    const v1, -0x10309

    goto/16 :goto_10

    :pswitch_c
    const/4 v1, 0x0

    const v0, -0x4289ca

    goto/16 :goto_11

    :pswitch_d
    const v1, 0x2646484b

    goto/16 :goto_2

    :pswitch_e
    const v1, 0xc372d0e

    goto/16 :goto_c

    :pswitch_f
    const v1, 0x19372d0e

    goto/16 :goto_2

    :pswitch_10
    const v1, -0x31d49

    goto/16 :goto_2

    :pswitch_11
    const/4 v1, 0x0

    const v0, 0x19372d0e

    goto/16 :goto_11

    :pswitch_12
    const v1, -0x50c1d

    goto/16 :goto_1

    :pswitch_13
    const v1, -0x4289ca

    goto/16 :goto_b

    :pswitch_14
    const v1, -0x10309

    goto :goto_0

    :pswitch_15
    const v1, -0x20715

    goto :goto_0

    :pswitch_16
    const/4 v1, 0x0

    const v0, -0xb8d0f7

    goto/16 :goto_11

    :pswitch_17
    const v1, -0x50c1d

    goto/16 :goto_6

    :pswitch_18
    const v1, -0x10309

    goto/16 :goto_1

    :pswitch_19
    const/4 v1, 0x0

    const v0, -0x55b8d0f7

    goto/16 :goto_11

    :pswitch_1a
    const v1, 0xc372d0e

    const v0, 0x19372d0e

    goto/16 :goto_13

    :pswitch_1b
    const v1, 0x19372d0e

    const v0, 0x26372d0e

    goto/16 :goto_13

    :pswitch_1c
    const v1, -0x91726

    goto/16 :goto_3

    :pswitch_1d
    const/4 v1, 0x0

    const v0, -0xce58c5

    goto/16 :goto_11

    :pswitch_1e
    const v1, -0x55b3f0

    goto/16 :goto_8

    :pswitch_1f
    const v1, -0x48a900

    const v0, -0x4c5c99

    goto/16 :goto_13

    :pswitch_20
    const v1, -0x4ea4f1

    const v0, -0x979d8

    goto/16 :goto_13

    :pswitch_21
    const v1, -0x41bc74

    const v0, -0x8f39

    goto/16 :goto_13

    :pswitch_22
    const v1, -0x779000

    const v0, -0x3c6000

    goto/16 :goto_13

    :pswitch_23
    const v1, -0xff7e98

    const v0, -0xeb4768

    goto/16 :goto_13

    :pswitch_24
    const v1, -0x50c1d

    :goto_0
    const v0, -0xb8d0f7

    goto/16 :goto_13

    :pswitch_25
    const v1, -0x66050c1d

    const v0, -0x66cccccc

    goto/16 :goto_13

    :pswitch_26
    const v1, -0x31d49

    goto/16 :goto_7

    :pswitch_27
    const/4 v1, 0x0

    const v0, 0x19fefcf7

    goto/16 :goto_11

    :pswitch_28
    const/4 v1, 0x0

    const v0, -0xff651b

    goto/16 :goto_11

    :pswitch_29
    const/4 v1, 0x0

    const v0, -0x48a900

    goto/16 :goto_11

    :pswitch_2a
    const v1, -0xa0d0f1

    const v0, -0x50c1d

    goto/16 :goto_13

    :pswitch_2b
    const v1, -0x50c1d

    goto/16 :goto_3

    :pswitch_2c
    const/4 v1, 0x0

    const v0, -0x956cea

    goto/16 :goto_11

    :pswitch_2d
    const v1, -0xcdbeed

    const v0, -0x1d0068

    goto/16 :goto_13

    :pswitch_2e
    const v1, -0x1d0068

    const v0, -0xcdbeed

    goto/16 :goto_13

    :pswitch_2f
    const/4 v1, 0x0

    const v0, -0xff712b

    goto/16 :goto_11

    :pswitch_30
    const v1, -0xf0c0a3

    const v0, -0x180a01

    goto/16 :goto_13

    :pswitch_31
    const v1, -0x180a01

    const v0, -0xf0c0a3

    goto/16 :goto_13

    :pswitch_32
    const/4 v1, 0x0

    const v0, -0x5d276

    goto/16 :goto_11

    :pswitch_33
    const v1, -0x89f1c2

    const/16 v0, -0xe0a

    goto/16 :goto_13

    :pswitch_34
    const/16 v1, -0xe0a

    const v0, -0x89f1c2

    goto/16 :goto_13

    :pswitch_35
    const/4 v1, 0x0

    const v0, -0xd465cb

    goto/16 :goto_11

    :pswitch_36
    const v1, -0xe5bbe5

    const v0, -0x1c0520

    goto/16 :goto_13

    :pswitch_37
    const v1, -0x1c0520

    const v0, -0xe5bbe5

    goto/16 :goto_13

    :pswitch_38
    const/4 v1, 0x0

    const v0, -0x2f93ec

    goto/16 :goto_11

    :pswitch_39
    const v1, -0xa3cef2

    const/16 v0, -0xe1c

    goto/16 :goto_13

    :pswitch_3a
    const/16 v1, -0xe1c

    const v0, -0xa3cef2

    goto/16 :goto_13

    :pswitch_3b
    const/4 v1, 0x0

    const v0, -0x21ae5c

    goto/16 :goto_11

    :pswitch_3c
    const v1, -0x9dd8b7

    const/16 v0, -0x1107

    goto/16 :goto_13

    :pswitch_3d
    const/16 v1, -0x1107

    const v0, -0x9dd8b7

    goto/16 :goto_13

    :pswitch_3e
    const/4 v1, 0x0

    const v0, -0x828b01

    goto/16 :goto_11

    :pswitch_3f
    const v1, -0xc8cd87

    const v0, -0xa0e01

    goto/16 :goto_13

    :pswitch_40
    const v1, -0xa0e01

    const v0, -0xc8cd87

    goto/16 :goto_13

    :pswitch_41
    const/4 v1, 0x0

    const v0, -0x4c3bc

    goto/16 :goto_11

    :pswitch_42
    const v1, -0x89e9e5

    const/16 v0, -0xe11

    goto/16 :goto_13

    :pswitch_43
    const/16 v1, -0xe11

    const v0, -0x89e9e5

    goto/16 :goto_13

    :pswitch_44
    const/4 v1, 0x0

    const v0, -0xff6784

    goto/16 :goto_11

    :pswitch_45
    const v1, -0xf5bbc8

    const v0, -0x1c080f

    goto/16 :goto_13

    :pswitch_46
    const v1, -0x1c080f

    const v0, -0xf5bbc8

    goto/16 :goto_13

    :pswitch_47
    const/4 v1, 0x0

    const v0, -0x5e7c00

    goto/16 :goto_11

    :pswitch_48
    const v1, -0xb7c4f4

    const/16 v0, -0x95f

    goto/16 :goto_13

    :pswitch_49
    const/16 v1, -0x95f

    const v0, -0xb7c4f4

    goto/16 :goto_13

    :pswitch_4a
    const/4 v1, 0x0

    const v0, -0xbde4f9

    goto/16 :goto_11

    :pswitch_4b
    const/4 v1, 0x0

    const v0, -0x55b3f0

    goto/16 :goto_11

    :pswitch_4c
    const/4 v1, 0x0

    const v0, -0xc044ba

    goto/16 :goto_11

    :pswitch_4d
    const/4 v1, 0x0

    const v0, -0x59e46

    goto/16 :goto_11

    :pswitch_4e
    const/4 v1, 0x0

    const v0, -0xa8a9

    goto/16 :goto_11

    :pswitch_4f
    const/4 v1, 0x0

    const v0, -0xeb4768

    goto/16 :goto_11

    :pswitch_50
    const/4 v1, 0x0

    const v0, -0xda2c9a

    goto/16 :goto_11

    :pswitch_51
    const/4 v1, 0x0

    const v0, -0x63100

    goto/16 :goto_11

    :pswitch_52
    const v1, -0xc8d2f2

    goto/16 :goto_d

    :pswitch_53
    const v1, -0x31d49

    goto/16 :goto_c

    :pswitch_54
    const/4 v1, 0x0

    const v0, -0x4c5c99

    goto/16 :goto_11

    :pswitch_55
    const/4 v1, 0x0

    const v0, 0x59372d0e

    goto/16 :goto_11

    :pswitch_56
    const v1, -0x3b4e81

    goto/16 :goto_b

    :pswitch_57
    const/4 v1, 0x0

    const v0, -0x1a010309

    goto/16 :goto_11

    :pswitch_58
    const/4 v1, 0x0

    const v0, 0x7ffefcf7

    goto/16 :goto_11

    :pswitch_59
    const v1, -0x1a2f51

    const v0, -0x55b3f0

    goto/16 :goto_13

    :pswitch_5a
    const/4 v1, 0x0

    const v0, -0x64bbeb

    goto/16 :goto_11

    :pswitch_5b
    const v1, -0x48a900

    goto/16 :goto_f

    :pswitch_5c
    const v1, -0x20715

    :goto_1
    const v0, -0xbde4f9

    goto/16 :goto_13

    :pswitch_5d
    const/4 v1, 0x0

    const v0, -0x22dccc

    goto/16 :goto_11

    :pswitch_5e
    const/4 v1, 0x0

    const v0, -0x50c1d

    goto/16 :goto_11

    :pswitch_5f
    const/4 v1, 0x0

    const v0, 0x4cfefcf7    # 1.33687224E8f

    goto/16 :goto_11

    :pswitch_60
    const v1, -0xa0d0f1

    goto/16 :goto_a

    :pswitch_61
    const v1, -0x5b6db8

    goto/16 :goto_b

    :pswitch_62
    const v1, -0x3b4e81

    goto/16 :goto_10

    :pswitch_63
    const v1, -0x4c5c99

    goto/16 :goto_12

    :pswitch_64
    const/4 v1, 0x0

    const v0, -0x62c88d

    goto/16 :goto_11

    :pswitch_65
    const v1, -0x732f2c29

    const v0, -0x73f7f7f7

    goto/16 :goto_13

    :pswitch_66
    const v1, -0x5565a9

    goto/16 :goto_d

    :pswitch_67
    const v1, -0x55b3f0

    goto/16 :goto_d

    :pswitch_68
    const v1, 0x2baa4c10

    goto/16 :goto_9

    :pswitch_69
    const v1, 0x23aa4c10

    const v0, 0x28fefcf7

    goto/16 :goto_13

    :pswitch_6a
    const v1, 0x1caa4c10

    const v0, 0x21fefcf7

    goto/16 :goto_13

    :pswitch_6b
    const v1, 0x11aa4c10

    const v0, 0x16fefcf7

    goto/16 :goto_13

    :pswitch_6c
    const v1, 0xaaa4c10

    :goto_2
    const v0, 0xcfefcf7

    goto/16 :goto_13

    :pswitch_6d
    const v1, -0x66010309

    const v0, -0x66bde4f9

    goto/16 :goto_13

    :pswitch_6e
    const/4 v1, 0x0

    const v0, 0x26e5d0af

    goto/16 :goto_11

    :pswitch_6f
    const v1, -0x50c1d

    const v0, 0x19bd7636

    goto/16 :goto_13

    :pswitch_70
    const v1, -0x3b4e81

    goto/16 :goto_f

    :pswitch_71
    const v1, -0xd0310

    const v0, -0xead4ec

    goto/16 :goto_13

    :pswitch_72
    const v1, -0xe1a1df

    const v0, -0x6f1876

    goto/16 :goto_13

    :pswitch_73
    const/4 v1, 0x0

    const v0, -0x20715

    goto/16 :goto_11

    :pswitch_74
    const v1, 0x330866ff

    const v0, 0x72bd7636

    goto/16 :goto_13

    :pswitch_75
    const v1, 0x2646484b

    const v0, 0x26fefcf7

    goto/16 :goto_13

    :pswitch_76
    const/4 v1, 0x0

    const v0, -0x5b6db8

    goto/16 :goto_11

    :pswitch_77
    const v1, 0x59763615

    const v0, 0x4cfefcf7    # 1.33687224E8f

    goto/16 :goto_13

    :pswitch_78
    const/4 v1, 0x0

    const v0, -0x33010309

    goto/16 :goto_11

    :pswitch_79
    const v1, -0x3bca54

    const v0, -0x12832f

    goto/16 :goto_13

    :pswitch_7a
    const/16 v1, -0x1c22

    const v0, 0x33b91828

    goto/16 :goto_13

    :pswitch_7b
    const/4 v1, 0x0

    const v0, 0xc372d0e

    goto/16 :goto_11

    :pswitch_7c
    const v1, 0x2646484b

    goto/16 :goto_9

    :pswitch_7d
    const v1, -0x78c3e9

    goto/16 :goto_b

    :pswitch_7e
    const/4 v1, 0x0

    const v0, -0xff5a79    # -1.7100065E38f

    goto/16 :goto_11

    :pswitch_7f
    const/4 v1, 0x0

    const v0, -0x33c8d2f2    # -4.801849E7f

    goto/16 :goto_11

    :pswitch_80
    const/4 v1, 0x0

    const v0, 0x33372d0e

    goto/16 :goto_11

    :pswitch_81
    const v1, 0x66372d0e

    const v0, -0x66c8d2f2

    goto/16 :goto_13

    :pswitch_82
    const/4 v1, 0x0

    const v0, -0x5565a9

    goto/16 :goto_11

    :pswitch_83
    const v1, -0x10309

    :goto_3
    const v0, -0xa0d0f1

    goto/16 :goto_13

    :pswitch_84
    const v1, -0xac8781

    const v0, -0x9d5042

    goto/16 :goto_13

    :pswitch_85
    const v1, -0xd0310

    const v0, -0xede0f0

    goto/16 :goto_13

    :pswitch_86
    const/4 v1, 0x0

    const v0, -0x31d49

    goto/16 :goto_11

    :pswitch_87
    const/4 v1, 0x0

    const v0, -0xedfaff

    goto/16 :goto_11

    :pswitch_88
    const v1, -0x91726

    :goto_4
    const v0, 0x33bd7636

    goto/16 :goto_13

    :pswitch_89
    const v1, -0xa0d0f1

    :goto_5
    const v0, -0x31d49

    goto/16 :goto_13

    :pswitch_8a
    const/4 v1, 0x0

    const v0, 0x330866ff

    goto/16 :goto_11

    :pswitch_8b
    const v1, 0x33c4b17f

    const v0, 0x33b75700

    goto/16 :goto_13

    :pswitch_8c
    const v1, 0x33372d0e

    goto :goto_9

    :pswitch_8d
    const/4 v1, 0x0

    const v0, 0x26fefcf7

    goto/16 :goto_11

    :pswitch_8e
    const/4 v1, 0x0

    const v0, 0x33fefcf7

    goto/16 :goto_11

    :pswitch_8f
    const/4 v1, 0x0

    const v0, 0x33d4af00

    goto/16 :goto_11

    :pswitch_90
    const/4 v1, 0x0

    const v0, -0x2b5100

    goto/16 :goto_11

    :pswitch_91
    const v1, -0x1f89e6

    const/16 v0, -0x65be

    goto/16 :goto_13

    :pswitch_92
    const v1, -0x22dccc

    const v0, -0xa8a9

    goto/16 :goto_13

    :pswitch_93
    const v1, -0x779000

    const v0, -0x63100

    goto/16 :goto_13

    :pswitch_94
    const v1, -0x48a900

    goto :goto_e

    :pswitch_95
    const v1, -0x31d49

    :goto_6
    const v0, -0xcdee00

    goto/16 :goto_13

    :pswitch_96
    const v1, -0x10309

    :goto_7
    const v0, -0x89c9eb

    goto/16 :goto_13

    :pswitch_97
    const v1, -0xa0d0f1

    :goto_8
    const v0, -0x3b4e81

    goto/16 :goto_13

    :pswitch_98
    const v1, 0xc372d0e

    goto :goto_9

    :pswitch_99
    const v1, -0x5b6db8

    goto :goto_f

    :pswitch_9a
    const/4 v1, 0x0

    const v0, -0x1a020715

    goto :goto_11

    :pswitch_9b
    const/4 v1, 0x0

    const v0, -0x33020715

    goto :goto_11

    :pswitch_9c
    const/4 v1, 0x0

    const v0, 0x26372d0e

    goto :goto_11

    :pswitch_9d
    const v1, 0x19372d0e

    const v0, 0x4c372d0e    # 4.801849E7f

    goto :goto_13

    :pswitch_9e
    const/4 v1, 0x0

    const v0, -0x61c8d2f2

    goto :goto_11

    :pswitch_9f
    const/4 v1, 0x0

    const v0, 0x28372d0e

    goto :goto_11

    :pswitch_a0
    const v1, -0x1a2f51

    :goto_9
    const v0, 0x33fefcf7

    goto :goto_13

    :pswitch_a1
    const v1, -0x5b6db8

    :goto_a
    const v0, -0x1a2f51

    goto :goto_13

    :pswitch_a2
    const v1, -0x89c9eb

    :goto_b
    const v0, -0x48a900

    goto :goto_13

    :pswitch_a3
    const v1, 0x19372d0e

    :goto_c
    const v0, 0x19fefcf7

    goto :goto_13

    :pswitch_a4
    const v1, -0x48a900

    :goto_d
    const v0, -0x10309

    goto :goto_13

    :pswitch_a5
    const v1, -0x55b3f0

    :goto_e
    const v0, -0x5b6db8

    goto :goto_13

    :pswitch_a6
    const v1, -0x1a2f51

    const v0, -0x64bbeb

    goto :goto_13

    :pswitch_a7
    const v1, -0x50c1d

    :goto_f
    const v0, -0x4289ca

    goto :goto_13

    :pswitch_a8
    const v1, -0x33c8d2f2    # -4.801849E7f

    const v0, -0x33010309

    goto :goto_13

    :pswitch_a9
    const v1, -0x31d49

    :goto_10
    const v0, -0xedfaff

    goto :goto_13

    :pswitch_aa
    const/4 v1, 0x0

    const v0, -0x89c9eb

    goto :goto_11

    :pswitch_ab
    const/4 v1, 0x0

    const v0, -0x507100

    :goto_11
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :pswitch_ac
    const v1, -0x1a2f51

    :goto_12
    const v0, -0xe1f4fd

    goto :goto_13

    :pswitch_ad
    const v1, -0x33010309

    const v0, -0x33c8d2f2    # -4.801849E7f

    :goto_13
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8d
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_8d
        :pswitch_19
        :pswitch_5
        :pswitch_1a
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
        :pswitch_2
        :pswitch_24
        :pswitch_25
        :pswitch_8d
        :pswitch_19
        :pswitch_26
        :pswitch_27
        :pswitch_8d
        :pswitch_28
        :pswitch_29
        :pswitch_6
        :pswitch_6
        :pswitch_c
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
        :pswitch_3e
        :pswitch_41
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_3
        :pswitch_52
        :pswitch_6
        :pswitch_6
        :pswitch_52
        :pswitch_6
        :pswitch_6
        :pswitch_53
        :pswitch_54
        :pswitch_8d
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_0
        :pswitch_5b
        :pswitch_5e
        :pswitch_4c
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_29
        :pswitch_29
        :pswitch_63
        :pswitch_6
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
        :pswitch_58
        :pswitch_58
        :pswitch_5
        :pswitch_1a
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_73
        :pswitch_0
        :pswitch_5d
        :pswitch_0
        :pswitch_74
        :pswitch_29
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_1e
        :pswitch_57
        :pswitch_78
        :pswitch_1e
        :pswitch_57
        :pswitch_78
        :pswitch_5c
        :pswitch_79
        :pswitch_7a
        :pswitch_6f
        :pswitch_7b
        :pswitch_7c
        :pswitch_5f
        :pswitch_5d
        :pswitch_3
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7e
        :pswitch_7d
        :pswitch_7d
        :pswitch_6d
        :pswitch_7f
        :pswitch_80
        :pswitch_55
        :pswitch_81
        :pswitch_1b
        :pswitch_1e
        :pswitch_57
        :pswitch_58
        :pswitch_82
        :pswitch_1e
        :pswitch_57
        :pswitch_78
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_c
        :pswitch_6
        :pswitch_6
        :pswitch_86
        :pswitch_3
        :pswitch_87
        :pswitch_0
        :pswitch_86
        :pswitch_3
        :pswitch_87
        :pswitch_88
        :pswitch_1e
        :pswitch_1e
        :pswitch_89
        :pswitch_73
        :pswitch_73
        :pswitch_89
        :pswitch_73
        :pswitch_73
        :pswitch_8a
        :pswitch_29
        :pswitch_8b
        :pswitch_56
        :pswitch_8c
        :pswitch_52
        :pswitch_8d
        :pswitch_6
        :pswitch_8e
        :pswitch_73
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_6
        :pswitch_6
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_92
        :pswitch_93
        :pswitch_93
        :pswitch_93
        :pswitch_95
        :pswitch_95
        :pswitch_96
        :pswitch_8d
        :pswitch_e
        :pswitch_19
        :pswitch_26
        :pswitch_97
        :pswitch_6
        :pswitch_6
        :pswitch_98
        :pswitch_97
        :pswitch_6
        :pswitch_6
        :pswitch_99
        :pswitch_73
        :pswitch_9b
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_47
        :pswitch_35
        :pswitch_9c
        :pswitch_9d
        :pswitch_11
        :pswitch_9e
        :pswitch_9f
        :pswitch_11
        :pswitch_29
        :pswitch_a0
        :pswitch_c
        :pswitch_29
        :pswitch_5c
        :pswitch_a1
        :pswitch_29
        :pswitch_a2
        :pswitch_6
        :pswitch_9
        :pswitch_56
        :pswitch_61
        :pswitch_6
        :pswitch_a3
        :pswitch_29
        :pswitch_a4
        :pswitch_18
        :pswitch_89
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_74
        :pswitch_5b
        :pswitch_1
        :pswitch_a5
        :pswitch_9
        :pswitch_27
        :pswitch_14
        :pswitch_19
        :pswitch_a6
        :pswitch_5
        :pswitch_a7
        :pswitch_67
        :pswitch_67
        :pswitch_a8
        :pswitch_6
        :pswitch_1a
        :pswitch_a9
        :pswitch_26
        :pswitch_aa
        :pswitch_29
        :pswitch_6
        :pswitch_6
        :pswitch_26
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_17
    .end packed-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v2

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sparse-switch v2, :sswitch_data_0

    const/4 v1, 0x0

    :sswitch_0
    return-object v1

    :sswitch_1
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :sswitch_2
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x5 -> :sswitch_2
        0x6 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0x11 -> :sswitch_2
        0x12 -> :sswitch_2
        0x13 -> :sswitch_2
        0x17 -> :sswitch_2
        0x1a -> :sswitch_2
        0x1b -> :sswitch_2
        0x1c -> :sswitch_2
        0x23 -> :sswitch_2
        0x24 -> :sswitch_2
        0x32 -> :sswitch_2
        0x34 -> :sswitch_2
        0x3a -> :sswitch_2
        0x57 -> :sswitch_2
        0x58 -> :sswitch_2
        0x59 -> :sswitch_1
        0x5a -> :sswitch_2
        0x5f -> :sswitch_2
    .end sparse-switch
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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x41

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public GdP(LX/L6k;)Ljava/lang/Float;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x8a

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Gjm(LX/L4W;)LX/2k3;
    .locals 5

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v4, 0x41a00000    # 20.0f

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v3, LX/NtF;->A0E:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/NtF;->A0D:LX/NtF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v0, 0x41400000    # 12.0f

    goto/16 :goto_b

    :pswitch_3
    sget-object v3, LX/NtF;->A0E:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_a

    :pswitch_4
    sget-object v3, LX/NtF;->A0D:LX/NtF;

    goto :goto_2

    :pswitch_5
    sget-object v3, LX/NtF;->A02:LX/NtF;

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/NtF;->A08:LX/NtF;

    goto :goto_4

    :pswitch_7
    sget-object v3, LX/NtF;->A09:LX/NtF;

    goto :goto_3

    :pswitch_8
    sget-object v3, LX/NtF;->A08:LX/NtF;

    goto :goto_6

    :pswitch_9
    sget-object v3, LX/NtF;->A09:LX/NtF;

    goto :goto_5

    :pswitch_a
    sget-object v2, LX/NtF;->A07:LX/NtF;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_b
    sget-object v3, LX/NtF;->A07:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41e00000    # 28.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_b

    :pswitch_c
    sget-object v3, LX/NtF;->A07:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x42000000    # 32.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_b

    :pswitch_d
    sget-object v3, LX/NtF;->A04:LX/NtF;

    :goto_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_e
    sget-object v3, LX/NtF;->A04:LX/NtF;

    goto :goto_5

    :pswitch_f
    sget-object v3, LX/NtF;->A06:LX/NtF;

    :goto_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_10
    sget-object v3, LX/NtF;->A05:LX/NtF;

    :goto_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_11
    sget-object v3, LX/NtF;->A06:LX/NtF;

    :goto_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_12
    sget-object v3, LX/NtF;->A05:LX/NtF;

    :goto_5
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_13
    sget-object v3, LX/NtF;->A06:LX/NtF;

    :goto_6
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_14
    sget-object v2, LX/NtF;->A05:LX/NtF;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_15
    sget-object v2, LX/NtF;->A06:LX/NtF;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    new-instance v0, LX/2jz;

    invoke-direct {v0, v3}, LX/2jz;-><init>(F)V

    invoke-static {v0, v1, v2, v4}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v3, LX/NtF;->A07:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_17
    sget-object v3, LX/NtF;->A07:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_8
    new-instance v1, LX/2jz;

    invoke-direct {v1, v4}, LX/2jz;-><init>(F)V

    const/high16 v0, 0x41880000    # 17.0f

    goto :goto_b

    :pswitch_18
    sget-object v3, LX/NtF;->A04:LX/NtF;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_9
    new-instance v1, LX/2jz;

    invoke-direct {v1, v4}, LX/2jz;-><init>(F)V

    const/high16 v0, 0x41700000    # 15.0f

    goto :goto_b

    :pswitch_19
    sget-object v3, LX/NtF;->A05:LX/NtF;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v0, 0x41500000    # 13.0f

    :goto_b
    invoke-static {v1, v2, v3, v0}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_19
        :pswitch_e
        :pswitch_18
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_7
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
