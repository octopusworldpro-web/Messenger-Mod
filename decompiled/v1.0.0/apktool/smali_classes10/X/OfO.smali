.class public final LX/OfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/OfO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OfO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OfO;->A00:LX/OfO;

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

    invoke-static {p1}, LX/MnF;->A0H(Ljava/lang/Integer;)LX/54C;

    move-result-object v0

    return-object v0
.end method

.method public AXO(Ljava/lang/Integer;)LX/MrI;
    .locals 3

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    sget-object v2, LX/3MA;->A0d:LX/3MA;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/MrI;

    invoke-direct {v0, v2, v1}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v0

    :cond_0
    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->AXO(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_0
    const/4 v0, -0x1

    const v1, -0x262627

    goto/16 :goto_1

    :sswitch_1
    const/4 v1, -0x1

    goto/16 :goto_0

    :sswitch_2
    const/4 v1, -0x1

    const v0, -0xe8e8e9

    goto/16 :goto_1

    :sswitch_3
    const v1, -0xe3d4cd

    const v0, -0x1c1c1d

    goto/16 :goto_1

    :sswitch_4
    const/4 v1, -0x1

    const v0, -0xa0a0b

    goto/16 :goto_1

    :sswitch_5
    const v1, -0xff9b20

    const v0, -0xaeaeaf

    goto/16 :goto_1

    :sswitch_6
    const v1, 0x7f1c2b33

    const v0, 0x66ffffff

    goto/16 :goto_1

    :sswitch_7
    const/high16 v1, -0x67000000

    const v0, -0x33e5e5e6    # -4.0396904E7f

    goto/16 :goto_2

    :sswitch_8
    const/high16 v1, -0x67000000

    const v0, -0x4de5e5e6

    goto/16 :goto_1

    :sswitch_9
    const v1, 0x191c2b33

    const v0, 0xffffff

    goto :goto_1

    :sswitch_a
    const v1, -0xe3d4cd

    const v0, -0xe0b09

    goto :goto_1

    :sswitch_b
    const v1, -0x211c17

    const v0, -0xc9c9ca

    goto :goto_1

    :sswitch_c
    const v1, -0x55a601

    const v0, -0x55a601

    goto :goto_1

    :sswitch_d
    const v1, -0xe23c47

    const v0, -0xe23c47

    goto :goto_1

    :sswitch_e
    const v1, -0x9789

    const v0, -0x9789

    goto :goto_1

    :sswitch_f
    const v1, -0x86ad01

    const v0, -0x86ad01

    goto :goto_1

    :sswitch_10
    const v1, -0x19c74d

    const v0, -0x19c74d

    goto :goto_1

    :sswitch_11
    const v1, -0x25bb7

    const v0, -0x25bb7

    goto :goto_1

    :sswitch_12
    const v1, -0xf279da

    const v0, -0xf279da

    goto :goto_1

    :sswitch_13
    const/4 v1, 0x0

    const v0, -0xff7d05

    goto/16 :goto_3

    :sswitch_14
    const/4 v1, 0x0

    const v0, -0x693401

    goto/16 :goto_3

    :sswitch_15
    const v1, -0xcbb7ac

    const v0, -0xb2b2b3

    goto :goto_1

    :sswitch_16
    const/4 v1, 0x0

    const v0, 0xffffff

    goto :goto_3

    :sswitch_17
    const/4 v1, -0x1

    const v0, -0xdbdbdc

    goto :goto_1

    :sswitch_18
    const v1, -0xe0b09

    :goto_0
    const v0, -0xe0e0e1

    goto :goto_1

    :sswitch_19
    const v1, -0x60607

    const v0, -0xd6d6d7

    goto :goto_1

    :sswitch_1a
    const v1, -0xd7c6bd

    const v0, -0xd6d6d7

    goto :goto_2

    :sswitch_1b
    const v1, -0xd6d6d7

    const v0, -0xd7c6bd

    goto :goto_2

    :sswitch_1c
    const v1, -0xb9a597

    const v0, -0x4b4b4c

    :goto_1
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_1d
    const v1, -0x342d27

    const v0, -0xb8b8b9

    goto :goto_2

    :sswitch_1e
    const/4 v1, 0x0

    const v0, -0x1c1c1d

    goto :goto_3

    :sswitch_1f
    const v1, -0xcbb7ac

    const v0, -0xc7c7c8

    :goto_2
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_20
    const/4 v1, 0x0

    const v0, -0x66af1b

    goto :goto_3

    :sswitch_21
    const/4 v1, 0x0

    const v0, -0xe5505a

    goto :goto_3

    :sswitch_22
    const/4 v1, 0x0

    const v0, -0x1aa195

    goto :goto_3

    :sswitch_23
    const/4 v1, 0x0

    const v0, -0x92b51b

    goto :goto_3

    :sswitch_24
    const/4 v1, 0x0

    const v0, -0x30cd5f

    goto :goto_3

    :sswitch_25
    const/4 v1, 0x0

    const v0, -0x1b6bbe

    goto :goto_3

    :sswitch_26
    const/4 v1, 0x0

    const v0, -0x9c8776

    goto :goto_3

    :sswitch_27
    const/4 v1, 0x0

    const v0, -0xf386de

    goto :goto_3

    :sswitch_28
    const/4 v1, 0x0

    const v0, -0xff8a1e

    goto :goto_3

    :sswitch_29
    const/4 v1, 0x0

    const v0, -0x78481b

    :goto_3
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_18
        0x3a -> :sswitch_17
        0x42 -> :sswitch_16
        0x43 -> :sswitch_15
        0x48 -> :sswitch_14
        0x49 -> :sswitch_29
        0x4a -> :sswitch_13
        0x4b -> :sswitch_28
        0x4c -> :sswitch_12
        0x4d -> :sswitch_27
        0x4e -> :sswitch_26
        0x4f -> :sswitch_11
        0x50 -> :sswitch_25
        0x51 -> :sswitch_10
        0x52 -> :sswitch_24
        0x53 -> :sswitch_f
        0x54 -> :sswitch_23
        0x55 -> :sswitch_e
        0x56 -> :sswitch_22
        0x57 -> :sswitch_d
        0x58 -> :sswitch_21
        0x59 -> :sswitch_c
        0x5a -> :sswitch_20
        0x60 -> :sswitch_b
        0x6a -> :sswitch_a
        0x70 -> :sswitch_a
        0x73 -> :sswitch_1f
        0x79 -> :sswitch_9
        0x7d -> :sswitch_1f
        0x87 -> :sswitch_8
        0x88 -> :sswitch_7
        0x8c -> :sswitch_6
        0x91 -> :sswitch_5
        0x98 -> :sswitch_4
        0x9d -> :sswitch_1e
        0xa7 -> :sswitch_3
        0xda -> :sswitch_1d
        0xe9 -> :sswitch_1c
        0xea -> :sswitch_1c
        0xf8 -> :sswitch_2
        0x104 -> :sswitch_1
        0x106 -> :sswitch_1c
        0x12b -> :sswitch_1b
        0x12d -> :sswitch_0
        0x133 -> :sswitch_1a
        0x135 -> :sswitch_19
    .end sparse-switch
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x8

    sparse-switch v1, :sswitch_data_0

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Age(Ljava/lang/Integer;)I

    move-result v0

    :sswitch_0
    return v0

    :sswitch_1
    const/4 v0, 0x4

    return v0

    :sswitch_2
    const/16 v0, 0xa

    return v0

    :sswitch_3
    const/16 v0, 0xc

    return v0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x14 -> :sswitch_3
        0x16 -> :sswitch_2
        0x19 -> :sswitch_1
        0x23 -> :sswitch_0
    .end sparse-switch
.end method

.method public Ay0(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Ay0(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public Gce(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/MnF;->A01(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public GdO(LX/Nrr;)F
    .locals 4

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v3

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    sparse-switch v3, :sswitch_data_0

    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->GdO(LX/Nrr;)F

    move-result v0

    :sswitch_0
    return v0

    :sswitch_1
    const/high16 v1, 0x42000000    # 32.0f

    return v1

    :sswitch_2
    const/high16 v1, 0x40c00000    # 6.0f

    return v1

    :sswitch_3
    const/high16 v1, 0x41e80000    # 29.0f

    :sswitch_4
    return v1

    :sswitch_5
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x29 -> :sswitch_0
        0x2a -> :sswitch_3
        0x2f -> :sswitch_2
        0x32 -> :sswitch_0
        0x33 -> :sswitch_5
        0x34 -> :sswitch_1
        0x36 -> :sswitch_4
        0x37 -> :sswitch_4
        0x3c -> :sswitch_4
        0x65 -> :sswitch_5
        0x66 -> :sswitch_4
        0x67 -> :sswitch_0
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 10

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v6

    const v5, 0x3f87ae14    # 1.06f

    const v4, 0x3f8ccccd    # 1.1f

    const v3, 0x3fa28f5c    # 1.27f

    const v2, 0x3f8020c5    # 1.001f

    const v1, 0x3f851eb8    # 1.04f

    const v0, 0x3f75c28f    # 0.96f

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/OfX;->A00:LX/OfX;

    invoke-virtual {v0, p1}, LX/OfX;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v4

    return-object v4

    :pswitch_1
    sget-object v7, LX/Mrf;->A06:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41700000    # 15.0f

    const v9, -0x428a3d71    # -0.06f

    goto :goto_3

    :pswitch_2
    sget-object v7, LX/Mrf;->A04:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41300000    # 11.0f

    goto :goto_1

    :pswitch_3
    sget-object v7, LX/Mrf;->A05:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41880000    # 17.0f

    const v9, 0x3d75c28f    # 0.06f

    goto :goto_3

    :pswitch_4
    sget-object v7, LX/Mrf;->A05:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    sget-object v7, LX/Mrf;->A07:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    :goto_0
    const/high16 v8, 0x41500000    # 13.0f

    :goto_1
    const v9, -0x42dc28f6    # -0.04f

    goto :goto_3

    :pswitch_6
    sget-object v7, LX/Mrf;->A07:LX/Mrf;

    goto :goto_2

    :pswitch_7
    sget-object v7, LX/Mrf;->A06:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41800000    # 16.0f

    const v9, -0x42333333    # -0.1f

    goto :goto_3

    :pswitch_8
    sget-object v7, LX/Mrf;->A03:LX/Mrf;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41c00000    # 24.0f

    const v9, 0x3df5c28f    # 0.12f

    goto :goto_3

    :pswitch_9
    sget-object v7, LX/Mrf;->A05:LX/Mrf;

    :goto_2
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v5

    const/high16 v8, 0x41700000    # 15.0f

    const v9, -0x435c28f6    # -0.02f

    :goto_3
    new-instance v4, LX/2k3;

    invoke-direct/range {v4 .. v9}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
