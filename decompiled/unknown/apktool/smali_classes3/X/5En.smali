.class public final LX/5En;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5En;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5En;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5En;->A00:LX/5En;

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

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v2, 0x0

    return-object v2

    :sswitch_0
    const v1, -0xff9c6b

    goto :goto_0

    :sswitch_1
    const v1, -0x361501

    const v0, -0xedc9b1

    goto :goto_2

    :sswitch_2
    const v1, -0xff925c

    :goto_0
    const v0, -0x180a01

    goto :goto_2

    :sswitch_3
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_1

    :sswitch_4
    const/4 v1, 0x0

    const v0, -0xff874b

    :goto_1
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :sswitch_5
    const v1, -0x180a01

    const v0, -0xecd7c7

    :goto_2
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x77 -> :sswitch_5
        0xcc -> :sswitch_4
        0xcf -> :sswitch_3
        0xd3 -> :sswitch_3
        0xd6 -> :sswitch_5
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
