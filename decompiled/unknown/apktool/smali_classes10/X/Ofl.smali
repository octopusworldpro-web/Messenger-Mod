.class public final LX/Ofl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofl;->A00:LX/Ofl;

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
    .locals 1

    invoke-static {p1}, LX/MnF;->A0I(Ljava/lang/Integer;)LX/MrI;

    move-result-object v0

    return-object v0
.end method

.method public Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_0
    const v1, -0xea9fc2

    const v0, -0x26022d

    goto :goto_7

    :sswitch_1
    const v1, -0xa49c98

    goto :goto_3

    :sswitch_2
    const v1, -0x424243

    const v0, -0xbdbbbb

    goto :goto_7

    :sswitch_3
    const v1, -0xb0b0c

    goto :goto_0

    :sswitch_4
    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :sswitch_5
    const v1, -0xe2559f

    const v0, -0x8e147b

    goto :goto_7

    :sswitch_6
    const/4 v1, -0x1

    goto :goto_1

    :sswitch_7
    const/high16 v1, 0x33000000

    goto :goto_2

    :sswitch_8
    const/4 v1, -0x1

    :goto_0
    const v0, -0xe9e8e9

    goto :goto_7

    :sswitch_9
    const v1, -0xb0b0c

    :goto_1
    const v0, -0xdbd9da

    goto :goto_7

    :sswitch_a
    const v1, -0x15ffc8

    const v0, -0x4af9f

    goto :goto_7

    :sswitch_b
    const v1, -0xf5f5f6

    const v0, -0x50506

    goto :goto_7

    :sswitch_c
    const v1, 0x26c2bdb8

    :goto_2
    const v0, 0x1affffff

    goto :goto_7

    :sswitch_d
    const v1, -0x959394

    :goto_3
    const v0, -0x6a6c6d

    goto :goto_7

    :sswitch_e
    const v1, -0xe478ab

    goto :goto_6

    :sswitch_f
    const v1, -0x18031d

    goto :goto_5

    :sswitch_10
    const v1, -0x21715

    const v0, -0xcde9de

    goto :goto_7

    :sswitch_11
    const/16 v1, -0x81b

    const v0, -0xc9d3e1

    goto :goto_7

    :sswitch_12
    const/4 v1, -0x1

    goto :goto_4

    :sswitch_13
    const v1, -0xb0b0c

    :goto_4
    const v0, -0xf5f5f6

    goto :goto_7

    :sswitch_14
    const v1, -0x26022d

    :goto_5
    const v0, -0xefcad7

    goto :goto_7

    :sswitch_15
    const v1, -0xe2559f

    :goto_6
    const v0, -0xde3f9d

    :goto_7
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_15
        0x1 -> :sswitch_14
        0x8 -> :sswitch_13
        0x9 -> :sswitch_12
        0xb -> :sswitch_11
        0xd -> :sswitch_10
        0x11 -> :sswitch_f
        0x16 -> :sswitch_e
        0x18 -> :sswitch_b
        0x19 -> :sswitch_15
        0x1a -> :sswitch_d
        0x2e -> :sswitch_c
        0x2f -> :sswitch_b
        0x30 -> :sswitch_b
        0x31 -> :sswitch_10
        0x32 -> :sswitch_a
        0x33 -> :sswitch_a
        0x34 -> :sswitch_14
        0x35 -> :sswitch_0
        0x36 -> :sswitch_0
        0x3a -> :sswitch_8
        0x3f -> :sswitch_9
        0x40 -> :sswitch_8
        0x41 -> :sswitch_8
        0x42 -> :sswitch_8
        0x43 -> :sswitch_14
        0x47 -> :sswitch_7
        0x5d -> :sswitch_15
        0x5e -> :sswitch_2
        0x5f -> :sswitch_2
        0x60 -> :sswitch_7
        0x76 -> :sswitch_12
        0x80 -> :sswitch_a
        0x81 -> :sswitch_10
        0x85 -> :sswitch_15
        0x8a -> :sswitch_d
        0x8c -> :sswitch_d
        0x8f -> :sswitch_6
        0x90 -> :sswitch_5
        0x91 -> :sswitch_15
        0x94 -> :sswitch_12
        0x98 -> :sswitch_12
        0x9b -> :sswitch_14
        0x9c -> :sswitch_0
        0x9d -> :sswitch_0
        0x9e -> :sswitch_a
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_4
        0xa1 -> :sswitch_c
        0xa2 -> :sswitch_2
        0xa3 -> :sswitch_b
        0xa7 -> :sswitch_b
        0xac -> :sswitch_15
        0xc3 -> :sswitch_12
        0xd0 -> :sswitch_3
        0xd1 -> :sswitch_8
        0xd6 -> :sswitch_e
        0xda -> :sswitch_7
        0xdb -> :sswitch_e
        0xe0 -> :sswitch_a
        0xe1 -> :sswitch_a
        0xe2 -> :sswitch_a
        0xe3 -> :sswitch_2
        0xe4 -> :sswitch_7
        0xe5 -> :sswitch_2
        0xe6 -> :sswitch_e
        0xe7 -> :sswitch_e
        0xe8 -> :sswitch_e
        0xe9 -> :sswitch_1
        0xea -> :sswitch_1
        0xf0 -> :sswitch_15
        0xf2 -> :sswitch_15
        0xf8 -> :sswitch_8
        0xf9 -> :sswitch_15
        0xfd -> :sswitch_15
        0xff -> :sswitch_9
        0x104 -> :sswitch_8
        0x105 -> :sswitch_15
        0x12e -> :sswitch_14
        0x12f -> :sswitch_0
        0x130 -> :sswitch_0
        0x132 -> :sswitch_15
    .end sparse-switch
.end method

.method public Age(Ljava/lang/Integer;)I
    .locals 3

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v2

    const/16 v1, 0xa

    const/16 v0, 0x28

    sparse-switch v2, :sswitch_data_0

    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Age(Ljava/lang/Integer;)I

    move-result v0

    :sswitch_0
    return v0

    :sswitch_1
    const/4 v1, 0x6

    return v1

    :sswitch_2
    const/16 v1, 0x1c

    return v1

    :sswitch_3
    const/16 v1, 0x14

    return v1

    :sswitch_4
    const/16 v1, 0x10

    :sswitch_5
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x4 -> :sswitch_0
        0x5 -> :sswitch_0
        0x6 -> :sswitch_0
        0x8 -> :sswitch_5
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_5
    .end sparse-switch
.end method

.method public Ay0(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/MnF;->A1a(Ljava/lang/Integer;)Z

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
    .locals 1

    invoke-static {p1}, LX/MnF;->A00(LX/Nrr;)F

    move-result v0

    return v0
.end method

.method public Gjp(Ljava/lang/Integer;)LX/2k3;
    .locals 9

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v5

    const v4, 0x3fa28f5c    # 1.27f

    const/high16 v3, 0x3fa00000    # 1.25f

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, 0x3fb70a3d    # 1.43f

    const v0, 0x3faa3d71    # 1.33f

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/Mr1;->A00:LX/Mr1;

    invoke-virtual {v0, p1}, LX/Mr1;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v3

    return-object v3

    :pswitch_1
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41b00000    # 22.0f

    goto :goto_3

    :pswitch_2
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_3

    :pswitch_3
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41400000    # 12.0f

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41600000    # 14.0f

    :goto_0
    const/high16 v8, 0x3e800000    # 0.25f

    goto :goto_4

    :pswitch_5
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41400000    # 12.0f

    goto :goto_2

    :pswitch_7
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    :goto_2
    const v8, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :pswitch_8
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x3fa51eb8    # 1.29f

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41e00000    # 28.0f

    goto :goto_3

    :pswitch_9
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x42000000    # 32.0f

    :goto_3
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_a
    sget-object v6, LX/Mrf;->A0A:LX/Mrf;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v4

    const/high16 v7, 0x41600000    # 14.0f

    const v8, 0x3e19999a    # 0.15f

    :goto_4
    new-instance v3, LX/2k3;

    invoke-direct/range {v3 .. v8}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_6
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_a
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_6
    .end packed-switch
.end method
