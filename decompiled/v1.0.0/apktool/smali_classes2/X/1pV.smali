.class public final LX/1pV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jk;


# static fields
.field public static final A00:LX/1pV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1pV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1pV;->A00:LX/1pV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ABN(Ljava/lang/Integer;)LX/54C;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v6, 0x3e4ccccd    # 0.2f

    const v5, 0x3dcccccd    # 0.1f

    const v4, 0x3e99999a    # 0.3f

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, LX/54C;

    invoke-direct {v2, v4, v5, v1, v3}, LX/54C;-><init>(FFFF)V

    return-object v2

    :pswitch_1
    const v0, 0x3f4ccccd    # 0.8f

    const v6, -0x41333333    # -0.4f

    goto :goto_0

    :pswitch_2
    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3ecccccd    # 0.4f

    new-instance v2, LX/54C;

    invoke-direct {v2, v1, v3, v0, v3}, LX/54C;-><init>(FFFF)V

    return-object v2

    :pswitch_3
    const v0, 0x3ee66666    # 0.45f

    new-instance v2, LX/54C;

    invoke-direct {v2, v0, v5, v6, v3}, LX/54C;-><init>(FFFF)V

    return-object v2

    :pswitch_4
    new-instance v2, LX/54C;

    invoke-direct {v2, v1, v1, v3, v3}, LX/54C;-><init>(FFFF)V

    return-object v2

    :pswitch_5
    const v0, 0x3df5c28f    # 0.12f

    new-instance v2, LX/54C;

    invoke-direct {v2, v6, v0, v1, v3}, LX/54C;-><init>(FFFF)V

    return-object v2

    :pswitch_6
    const v0, 0x3ef5c28f    # 0.48f

    :goto_0
    new-instance v2, LX/54C;

    invoke-direct {v2, v0, v6, v4, v3}, LX/54C;-><init>(FFFF)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public ABQ(Ljava/lang/Integer;)I
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x64

    const/16 v1, 0x15e

    const/16 v0, 0x320

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    return v2

    :pswitch_1
    return v0

    :pswitch_2
    return v1

    :pswitch_3
    const/16 v4, 0x190

    return v4

    :pswitch_4
    const/16 v4, 0x12c

    return v4

    :pswitch_5
    const/16 v4, 0xb4

    return v4

    :pswitch_6
    const/16 v4, 0x8c

    return v4

    :pswitch_7
    const/16 v4, 0xf0

    return v4

    :pswitch_8
    const/16 v4, 0xc8

    :pswitch_9
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/Ofm;->A00:LX/Ofm;

    invoke-virtual {v0, p1}, LX/Ofm;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v3

    return-object v3

    :pswitch_0
    const v2, -0xf58301

    goto/16 :goto_1

    :pswitch_1
    const v2, -0x70605

    goto :goto_0

    :pswitch_2
    const/4 v2, -0x1

    goto :goto_0

    :pswitch_3
    const/4 v2, 0x0

    const/high16 v1, -0x1000000

    const/4 v0, -0x1

    goto/16 :goto_f

    :pswitch_4
    const v2, 0x7f868e99

    const v1, 0x7f9ba0a8

    goto/16 :goto_11

    :pswitch_5
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, -0xdad8d8

    goto/16 :goto_f

    :pswitch_6
    const/high16 v2, 0xa000000

    goto/16 :goto_5

    :pswitch_7
    const v2, -0x7b7875

    goto/16 :goto_b

    :pswitch_8
    const/high16 v2, 0xc000000

    goto/16 :goto_3

    :pswitch_9
    const v2, -0x2f2c29

    const v1, -0x9a9794

    goto/16 :goto_11

    :pswitch_a
    const v2, -0xd0b09

    :goto_0
    const v1, -0xcccccc

    goto/16 :goto_11

    :pswitch_b
    const/4 v2, 0x0

    const v1, 0x2646484b

    const v0, 0x33ffffff

    goto/16 :goto_f

    :pswitch_c
    const v2, -0x70605

    const v1, -0xdad8d8

    goto/16 :goto_11

    :pswitch_d
    const/high16 v2, 0x66000000

    goto/16 :goto_4

    :pswitch_e
    const v2, -0x66171512

    const v1, 0x1fffffff

    goto/16 :goto_11

    :pswitch_f
    const/4 v2, 0x0

    const v1, -0xd0b09

    const/high16 v0, -0x1000000

    goto/16 :goto_f

    :pswitch_10
    const/4 v2, 0x0

    const v1, -0xd0310

    const v0, -0xead4ec

    goto/16 :goto_f

    :pswitch_11
    const/high16 v2, -0x1000000

    goto/16 :goto_9

    :pswitch_12
    const v2, 0x1e31cc46

    const v1, 0x2d45d658

    goto/16 :goto_11

    :pswitch_13
    const v2, -0x22dccc

    const v1, -0x22dccc

    goto/16 :goto_11

    :pswitch_14
    const v2, -0xce58c5

    goto/16 :goto_7

    :pswitch_15
    const v2, -0xff8f0a

    :goto_1
    const v1, -0xbd6501

    goto/16 :goto_11

    :pswitch_16
    const/4 v2, 0x0

    const v1, -0xf58301

    const v0, -0xbd6501

    goto/16 :goto_f

    :pswitch_17
    const v2, -0x39060607

    const v1, -0x39dadadb

    goto/16 :goto_11

    :pswitch_18
    const v2, -0x33000001    # -1.3421772E8f

    goto :goto_2

    :pswitch_19
    const v2, -0x1a000001

    :goto_2
    const/high16 v1, -0x34000000    # -3.3554432E7f

    goto/16 :goto_11

    :pswitch_1a
    const v2, 0x7fffffff

    goto :goto_4

    :pswitch_1b
    const v2, 0x4cffffff    # 1.3421772E8f

    const/high16 v1, 0x59000000

    goto/16 :goto_11

    :pswitch_1c
    const/4 v2, 0x0

    const v1, -0xfff1c7

    const v0, -0xc7b89b

    goto/16 :goto_f

    :pswitch_1d
    const v2, -0xdb7cd4

    const v1, -0xdb7cd4

    goto/16 :goto_11

    :pswitch_1e
    const/4 v1, 0x0

    const/high16 v0, 0x56000000

    goto/16 :goto_6

    :pswitch_1f
    const v2, -0xce33ba

    const v1, -0xba29a8

    goto/16 :goto_11

    :pswitch_20
    const v2, -0x57000001

    const v1, -0x57000001

    goto/16 :goto_11

    :pswitch_21
    const v2, -0x140a01

    const v1, -0xffe3c3

    goto/16 :goto_11

    :pswitch_22
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto/16 :goto_6

    :pswitch_23
    const v2, 0x30ffffff

    goto/16 :goto_9

    :pswitch_24
    const v2, -0x1d1a17

    :goto_3
    const v1, 0x19ffffff

    goto/16 :goto_11

    :pswitch_25
    const v2, -0x33000001    # -1.3421772E8f

    const v1, 0x26ffffff

    goto/16 :goto_11

    :pswitch_26
    const/high16 v2, -0x67000000

    :goto_4
    const/high16 v1, -0x67000000

    goto/16 :goto_11

    :pswitch_27
    const v2, -0x40797167

    const v1, -0x40645f58

    goto/16 :goto_11

    :pswitch_28
    const v2, -0x57000001

    :goto_5
    const v1, 0x2dffffff

    goto/16 :goto_11

    :pswitch_29
    const/4 v2, 0x0

    const v1, -0x9a9794

    const v0, -0x4f4c48

    goto/16 :goto_f

    :pswitch_2a
    const v2, -0xf79901

    goto/16 :goto_e

    :pswitch_2b
    const v2, -0x4ea4f1

    const v1, -0x979d8

    goto/16 :goto_11

    :pswitch_2c
    const v2, -0x41bc74

    const v1, -0x8f39

    goto/16 :goto_11

    :pswitch_2d
    const v2, -0x779000

    const v1, -0x3c6000

    goto/16 :goto_11

    :pswitch_2e
    const/4 v2, 0x0

    const v1, -0xff7e98

    const v0, -0xeb4768

    goto/16 :goto_f

    :pswitch_2f
    const/4 v2, -0x1

    goto/16 :goto_8

    :pswitch_30
    const/4 v2, 0x0

    const/high16 v1, 0xa000000

    const v0, 0xfffffff

    goto/16 :goto_f

    :pswitch_31
    const/high16 v2, 0xf000000

    const v1, 0x14ffffff

    goto/16 :goto_11

    :pswitch_32
    const/high16 v2, 0x1e000000

    const v1, 0x23ffffff

    goto/16 :goto_11

    :pswitch_33
    const/high16 v2, 0x56000000

    const v1, 0x49ffffff

    goto/16 :goto_11

    :pswitch_34
    const/high16 v2, 0x7f000000

    const v1, 0x6dffffff

    goto/16 :goto_11

    :pswitch_35
    const/high16 v2, 0x60000000

    const/high16 v1, 0x60000000

    goto/16 :goto_11

    :pswitch_36
    const v2, -0xf79901

    const v1, -0xf79901

    goto/16 :goto_11

    :pswitch_37
    const/4 v2, 0x0

    const v1, -0x57622

    const v0, -0x197331

    goto/16 :goto_f

    :pswitch_38
    const v2, -0x8fa9

    const v1, -0x148ca2

    goto/16 :goto_11

    :pswitch_39
    const/4 v2, 0x0

    const v1, -0xff2480

    const v0, -0xf33887

    goto/16 :goto_f

    :pswitch_3a
    const v2, -0xa0a0b

    const v1, -0xf1f1f2

    goto/16 :goto_11

    :pswitch_3b
    const v2, -0xe0e0f

    const v1, -0xececed

    goto/16 :goto_11

    :pswitch_3c
    const v2, -0x1f1f20

    const v1, -0xddddde

    goto/16 :goto_11

    :pswitch_3d
    const v2, -0x333334

    const v1, -0xcfcfd0

    goto/16 :goto_11

    :pswitch_3e
    const v2, -0x575758

    const v1, -0xb5b5b6

    goto/16 :goto_11

    :pswitch_3f
    const/4 v2, 0x0

    const v1, -0x808081

    const v0, -0x939394

    goto/16 :goto_f

    :pswitch_40
    const/4 v2, 0x0

    const/16 v1, -0x4d00

    const v0, -0x1456f2

    goto/16 :goto_f

    :pswitch_41
    const v2, -0xff3701

    const v1, -0xff3701

    goto/16 :goto_11

    :pswitch_42
    const v2, -0xb369

    const v1, -0x14ab6d

    goto/16 :goto_11

    :pswitch_43
    const v2, -0xe6d201

    const v1, -0xdac915

    goto/16 :goto_11

    :pswitch_44
    const v2, -0x5e8c01

    const v1, -0x618715

    goto/16 :goto_11

    :pswitch_45
    const/16 v2, -0x5580

    const v1, -0x14597c

    goto/16 :goto_11

    :pswitch_46
    const/4 v2, 0x0

    const v1, -0x5fcc01

    const v0, -0x56b801

    goto/16 :goto_f

    :pswitch_47
    const v2, -0xc5cd

    const v1, -0xb6be

    goto/16 :goto_11

    :pswitch_48
    const/4 v2, 0x0

    const v1, -0xcee2

    const v0, -0x14c5d6

    goto/16 :goto_f

    :pswitch_49
    const v2, -0xe64501

    const v1, -0xda5015

    goto/16 :goto_11

    :pswitch_4a
    const v2, -0x997001

    const v1, -0x937115

    goto/16 :goto_11

    :pswitch_4b
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_11

    :pswitch_4c
    const/4 v1, 0x0

    const v0, -0x4d000001

    goto :goto_6

    :pswitch_4d
    const v2, -0xcf5ec6

    const v1, -0xcf5ec6

    goto/16 :goto_11

    :pswitch_4e
    const/4 v1, 0x0

    const v0, -0x59e46

    :goto_6
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :pswitch_4f
    const v2, -0x828b01

    const v1, -0x828b01

    goto/16 :goto_11

    :pswitch_50
    const v2, -0x4c3bc

    const v1, -0x4c3bc

    goto/16 :goto_11

    :pswitch_51
    const v2, -0x63100

    const v1, -0x63100

    goto/16 :goto_11

    :pswitch_52
    const v2, -0x9a9794

    goto/16 :goto_c

    :pswitch_53
    const/high16 v2, 0xa000000

    const/high16 v1, 0x1e000000

    goto/16 :goto_11

    :pswitch_54
    const v2, -0xcf5ec6

    :goto_7
    const v1, -0xce58c5

    goto/16 :goto_11

    :pswitch_55
    const/high16 v2, -0x1000000

    :goto_8
    const/high16 v1, -0x1000000

    goto/16 :goto_11

    :pswitch_56
    const v2, -0x7b7875

    goto :goto_a

    :pswitch_57
    const v2, -0x4f4c48

    goto/16 :goto_d

    :pswitch_58
    const v2, -0xf7f7f7

    const v1, -0x1d1a17

    goto/16 :goto_11

    :pswitch_59
    const/high16 v2, 0x70000000

    const v1, 0x72ffffff

    goto/16 :goto_11

    :pswitch_5a
    const/high16 v2, 0x33000000

    :goto_9
    const v1, 0x30ffffff

    goto/16 :goto_11

    :pswitch_5b
    const v2, -0x9a9794

    :goto_a
    const v1, -0x4f4c48

    goto/16 :goto_11

    :pswitch_5c
    const v2, -0xf79901

    const v1, -0x171512

    goto/16 :goto_11

    :pswitch_5d
    const v2, 0x264b4c4f

    const v1, 0x33ffffff

    goto/16 :goto_11

    :pswitch_5e
    const/4 v2, 0x0

    const v1, -0xf7f7f7

    const v0, -0xd0b09

    goto/16 :goto_f

    :pswitch_5f
    const v2, -0x706d69

    goto :goto_b

    :pswitch_60
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, -0xc1bfbe

    goto :goto_f

    :pswitch_61
    const v2, -0x140a01

    const v1, 0x331d85fc

    goto/16 :goto_11

    :pswitch_62
    const/4 v2, -0x1

    const v1, -0xb4b3b1

    goto/16 :goto_11

    :pswitch_63
    const v2, -0xf7f7f7

    const v1, -0xd0b09

    goto :goto_11

    :pswitch_64
    const v2, -0x9a9794

    :goto_b
    const v1, -0x7b7875

    goto :goto_11

    :pswitch_65
    const v2, -0xf7f7f7

    goto :goto_c

    :pswitch_66
    const/4 v2, 0x0

    const v1, -0x9a9794

    const v0, -0x706d69

    goto :goto_f

    :pswitch_67
    const v2, -0x706d69

    goto :goto_c

    :pswitch_68
    const/4 v2, 0x0

    const/4 v1, -0x1

    const v0, -0xf79901

    goto :goto_f

    :pswitch_69
    const v2, -0x171512

    const v1, -0x706d69

    goto :goto_11

    :pswitch_6a
    const v2, -0xf79901

    const v1, -0x522a01

    goto :goto_11

    :pswitch_6b
    const/4 v2, -0x1

    :goto_c
    const/4 v1, -0x1

    goto :goto_11

    :pswitch_6c
    const v2, -0x706d69

    :goto_d
    const v1, -0x908d8a

    goto :goto_11

    :pswitch_6d
    const v2, -0xe1a1df

    const v1, -0x6f1876

    goto :goto_11

    :pswitch_6e
    const v2, -0x22dccc

    const v1, -0x838c

    goto :goto_11

    :pswitch_6f
    const v2, -0xff9b2f

    :goto_e
    const v1, -0xa55801

    goto :goto_11

    :pswitch_70
    const/high16 v2, -0x4e000000

    const v1, -0x4d000001

    goto :goto_11

    :pswitch_71
    const v2, -0x33000001    # -1.3421772E8f

    const v1, -0x33000001    # -1.3421772E8f

    goto :goto_11

    :pswitch_72
    const v2, -0xaabf01

    const v1, -0xa9b815

    goto :goto_11

    :pswitch_73
    const/4 v2, 0x0

    const v1, -0x9a9794

    const v0, -0x908d8a

    :goto_f
    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    :pswitch_74
    const v2, -0xa0a0b

    goto :goto_10

    :pswitch_75
    const v2, -0x575758

    :goto_10
    const v1, -0x939394

    goto :goto_11

    :pswitch_76
    const/high16 v2, -0x3a000000    # -8192.0f

    const v1, -0x39000001

    :goto_11
    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_2f
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2f
        :pswitch_2
        :pswitch_f
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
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
        :pswitch_13
        :pswitch_6
        :pswitch_1f
        :pswitch_20
        :pswitch_6b
        :pswitch_36
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_22
        :pswitch_28
        :pswitch_29
        :pswitch_58
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_5a
        :pswitch_33
        :pswitch_34
        :pswitch_3
        :pswitch_55
        :pswitch_1e
        :pswitch_35
        :pswitch_1e
        :pswitch_36
        :pswitch_4
        :pswitch_27
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_14
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_11
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_6b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_36
        :pswitch_54
        :pswitch_22
        :pswitch_55
        :pswitch_56
        :pswitch_6e
        :pswitch_57
        :pswitch_27
        :pswitch_57
        :pswitch_58
        :pswitch_29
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
        :pswitch_22
        :pswitch_6c
        :pswitch_36
        :pswitch_6d
        :pswitch_55
        :pswitch_57
        :pswitch_6e
        :pswitch_1f
        :pswitch_6f
        :pswitch_29
        :pswitch_58
        :pswitch_22
        :pswitch_29
        :pswitch_70
        :pswitch_71
        :pswitch_6b
        :pswitch_72
        :pswitch_55
        :pswitch_73
        :pswitch_74
        :pswitch_16
        :pswitch_75
        :pswitch_16
        :pswitch_76
    .end packed-switch
.end method

.method public Agf(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    return v0

    :pswitch_0
    const/4 v0, 0x6

    return v0

    :pswitch_1
    const/16 v0, 0x10

    return v0

    :pswitch_2
    const/16 v0, 0xc

    return v0

    :pswitch_3
    const/16 v0, 0x8

    return v0

    :pswitch_4
    const/16 v0, 0x18

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public GdQ(Ljava/lang/Integer;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x41e00000    # 28.0f

    return v0

    :pswitch_0
    const/high16 v0, 0x41800000    # 16.0f

    return v0

    :pswitch_1
    const/high16 v0, 0x41400000    # 12.0f

    return v0

    :pswitch_2
    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :pswitch_3
    const/high16 v0, 0x41a00000    # 20.0f

    return v0

    :pswitch_4
    const/high16 v0, 0x40800000    # 4.0f

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public Gjo(Ljava/lang/Integer;)LX/2k3;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v0, 0x41900000    # 18.0f

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41600000    # 14.0f

    :goto_1
    const/4 v5, 0x0

    new-instance v0, LX/2k3;

    invoke-direct/range {v0 .. v5}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0

    :pswitch_1
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/2jz;

    invoke-direct {v1, v5}, LX/2jz;-><init>(F)V

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_7
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/2jz;

    invoke-direct {v1, v4}, LX/2jz;-><init>(F)V

    goto :goto_4

    :pswitch_8
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x42040000    # 33.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41e00000    # 28.0f

    goto :goto_1

    :pswitch_9
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/high16 v0, 0x41e00000    # 28.0f

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41c00000    # 24.0f

    goto :goto_1

    :pswitch_a
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/2jz;

    invoke-direct {v1, v4}, LX/2jz;-><init>(F)V

    const/high16 v4, 0x41200000    # 10.0f

    goto :goto_1

    :pswitch_b
    sget-object v3, LX/2js;->A02:LX/2js;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/2jz;

    invoke-direct {v1, v0}, LX/2jz;-><init>(F)V

    :goto_4
    const/high16 v4, 0x41400000    # 12.0f

    goto :goto_1

    :pswitch_c
    sget-object v4, LX/2js;->A02:LX/2js;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x41c00000    # 24.0f

    new-instance v2, LX/2jz;

    invoke-direct {v2, v0}, LX/2jz;-><init>(F)V

    const/4 v6, 0x0

    new-instance v0, LX/2k3;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
