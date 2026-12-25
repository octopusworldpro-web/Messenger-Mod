.class public final LX/Ofa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV3;


# static fields
.field public static final A00:LX/Ofa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ofa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ofa;->A00:LX/Ofa;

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

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LX/Mr3;->A00:LX/Mr3;

    invoke-virtual {v0, p1}, LX/Mr3;->Ae7(LX/3MA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :sswitch_0
    const/4 v0, -0x1

    const v1, -0xff9b2c

    goto :goto_1

    :sswitch_1
    const v0, -0x69594c

    const v1, -0x9a9794

    goto :goto_1

    :sswitch_2
    const/4 v1, -0x1

    const v0, 0xfffffff

    goto :goto_2

    :sswitch_3
    const/high16 v1, 0x4c000000    # 3.3554432E7f

    const v0, -0x5c000001

    goto :goto_0

    :sswitch_4
    const/4 v1, -0x1

    const/4 v0, -0x1

    goto :goto_1

    :sswitch_5
    const/4 v1, -0x1

    const v0, -0x33c7c7c8    # -4.8292064E7f

    goto :goto_1

    :sswitch_6
    const/high16 v1, -0x1000000

    const/4 v0, -0x1

    goto :goto_2

    :sswitch_7
    const v1, 0xffffff

    const v0, 0xffffff

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :sswitch_8
    const v1, -0x221d18

    const/high16 v0, -0x80000000

    goto :goto_1

    :sswitch_9
    const v1, -0xa29385

    const v0, -0x181819

    :goto_1
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :sswitch_a
    const v1, -0xc0b0b

    const v0, -0xe5e5e6

    goto :goto_2

    :sswitch_b
    const v1, 0x26ffffff

    const/high16 v0, 0x26000000

    goto :goto_2

    :sswitch_c
    const/4 v2, 0x0

    const v1, -0xff9b2c

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v2, v2, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v0

    :sswitch_d
    const v1, -0x181819

    const v0, 0x6bffffff

    :goto_2
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x1a -> :sswitch_8
        0x2e -> :sswitch_7
        0x2f -> :sswitch_6
        0x30 -> :sswitch_6
        0x3a -> :sswitch_5
        0x47 -> :sswitch_d
        0x91 -> :sswitch_c
        0x94 -> :sswitch_4
        0x98 -> :sswitch_4
        0xa1 -> :sswitch_3
        0xc3 -> :sswitch_4
        0xc4 -> :sswitch_b
        0xea -> :sswitch_1
        0xf8 -> :sswitch_a
        0x104 -> :sswitch_2
        0x106 -> :sswitch_1
        0x132 -> :sswitch_0
    .end sparse-switch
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
    .locals 6

    invoke-static {p1}, LX/MnD;->A02(Ljava/lang/Number;)I

    move-result v2

    const v1, 0x3f800347    # 1.0001f

    const v0, 0x3fa5a512    # 1.2941f

    sparse-switch v2, :sswitch_data_0

    sget-object v0, LX/Mr3;->A00:LX/Mr3;

    invoke-virtual {v0, p1}, LX/Mr3;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    return-object v0

    :sswitch_0
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v4, 0x41f00000    # 30.0f

    goto :goto_0

    :sswitch_1
    sget-object v3, LX/Mrf;->A08:LX/Mrf;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/MrG;->A00(F)LX/MrG;

    move-result-object v1

    const/high16 v4, 0x41880000    # 17.0f

    :goto_0
    const v5, 0x3f666666    # 0.9f

    new-instance v0, LX/2k3;

    invoke-direct/range {v0 .. v5}, LX/2k3;-><init>(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0xd -> :sswitch_0
        0x11 -> :sswitch_0
        0x16 -> :sswitch_1
        0x18 -> :sswitch_1
        0x1f -> :sswitch_1
    .end sparse-switch
.end method
