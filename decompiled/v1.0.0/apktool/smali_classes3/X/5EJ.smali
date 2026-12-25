.class public final LX/5EJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5EJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5EJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5EJ;->A00:LX/5EJ;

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
    const v1, -0x8ab625

    const/4 v0, -0x1

    goto :goto_2

    :sswitch_1
    const v1, -0x80d01

    goto :goto_0

    :sswitch_2
    const v1, -0x80a91c

    :goto_0
    const v0, -0x6b8f10

    goto :goto_2

    :sswitch_3
    const v1, -0x706d69

    goto :goto_1

    :sswitch_4
    const v1, -0x4f4c48

    :goto_1
    const v0, -0x908d8a

    goto :goto_2

    :sswitch_5
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_3

    :sswitch_6
    const v1, -0xaad850

    const v0, -0x80a91c

    goto :goto_2

    :sswitch_7
    const v1, -0x61810b

    const v0, -0x253403

    goto :goto_2

    :sswitch_8
    const/4 v1, 0x0

    const v0, -0x66e3e3e3

    goto :goto_3

    :sswitch_9
    const v1, -0x8ab625

    const v0, -0x425a04

    goto :goto_2

    :sswitch_a
    const/4 v1, 0x0

    const v0, -0x94c130

    goto :goto_3

    :sswitch_b
    const v1, -0x8ab625

    const v0, -0x506c06

    goto :goto_2

    :sswitch_c
    const v1, -0x80d01

    const v0, 0x339470f0

    :goto_2
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :sswitch_d
    const/4 v1, 0x0

    const v0, -0x80a91c

    :goto_3
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x1 -> :sswitch_c
        0x10 -> :sswitch_b
        0xcc -> :sswitch_a
        0xd6 -> :sswitch_c
        0xd7 -> :sswitch_9
        0xd8 -> :sswitch_9
        0xe0 -> :sswitch_d
        0xfa -> :sswitch_8
        0x111 -> :sswitch_a
        0x116 -> :sswitch_7
        0x117 -> :sswitch_d
        0x118 -> :sswitch_6
        0x119 -> :sswitch_5
        0x11b -> :sswitch_4
        0x11c -> :sswitch_3
        0x11d -> :sswitch_5
        0x126 -> :sswitch_2
        0x130 -> :sswitch_1
        0x131 -> :sswitch_0
        0x132 -> :sswitch_0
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
