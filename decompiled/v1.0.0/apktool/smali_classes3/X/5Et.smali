.class public final LX/5Et;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5Et;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Et;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Et;->A00:LX/5Et;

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
    .locals 7

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v3

    const v6, -0x62c88d

    const v2, -0xabddc2

    const/16 v1, -0x230b

    const v0, -0xc3e3d2

    const/16 v5, -0x1107

    sparse-switch v3, :sswitch_data_0

    const/4 v4, 0x0

    return-object v4

    :sswitch_0
    const/4 v2, 0x0

    const-string v1, "color_theme"

    const/16 v0, 0x28

    new-instance v3, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    invoke-static {}, LX/4NB;->A0L()Lcom/facebook/dsp/core/DspSpectrumRef;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    invoke-static {v1, v2}, LX/4NB;->A0I(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    return-object v4

    :sswitch_2
    const/4 v2, 0x0

    const-string v1, "color_theme"

    const/16 v0, 0x2d

    new-instance v3, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    invoke-static {}, LX/4NB;->A0L()Lcom/facebook/dsp/core/DspSpectrumRef;

    move-result-object v0

    const v6, -0x52c281

    :goto_0
    new-instance v4, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v4, v3, v0, v6, v5}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v4

    :sswitch_3
    const/4 v4, 0x0

    const-string v3, "color_theme"

    const/16 v0, 0x32

    new-instance v2, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v2, v4, v3, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    new-instance v1, Lcom/facebook/dsp/core/DspSpectrumRef;

    invoke-direct {v1, v4, v3, v0}, Lcom/facebook/dsp/core/DspSpectrumRef;-><init>(Ljava/lang/Float;Ljava/lang/String;I)V

    const v0, -0x41bc74

    new-instance v4, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v4, v2, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v4

    :sswitch_4
    invoke-static {v5, v0}, LX/4NB;->A0J(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v4

    return-object v4

    :sswitch_5
    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v4, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v4, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        0x77 -> :sswitch_4
        0xcc -> :sswitch_3
        0xcf -> :sswitch_5
        0xd3 -> :sswitch_5
        0xd6 -> :sswitch_4
        0xd8 -> :sswitch_2
        0xf5 -> :sswitch_1
        0xf6 -> :sswitch_1
        0xfc -> :sswitch_0
        0x100 -> :sswitch_0
    .end sparse-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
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
