.class public final LX/5EC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5EC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5EC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5EC;->A00:LX/5EC;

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
    const v1, -0x36332f

    const v0, -0xe3e3e3

    goto :goto_1

    :sswitch_1
    const/4 v1, 0x0

    const v0, -0x507100

    goto :goto_0

    :sswitch_2
    const v1, -0xf7f7f7

    const v0, -0x171512

    goto :goto_1

    :sswitch_3
    const v1, -0xf7f7f7

    const v0, -0x1d1a17

    goto :goto_1

    :sswitch_4
    const v1, -0xdb7cd4

    const v0, -0xc044ba

    goto :goto_1

    :sswitch_5
    const v1, -0x9a9794

    const v0, -0x4f4c48

    goto :goto_1

    :sswitch_6
    const/4 v1, 0x0

    const v0, -0x63100

    goto :goto_0

    :sswitch_7
    const/4 v1, 0x0

    const v0, -0xff5171

    goto :goto_0

    :sswitch_8
    const/4 v1, 0x0

    const v0, -0x979d8

    goto :goto_0

    :sswitch_9
    const/4 v1, 0x0

    const v0, -0x22dccc

    :goto_0
    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2

    :sswitch_a
    const v1, -0x22dccc

    const v0, -0x838c

    goto :goto_1

    :sswitch_b
    const v1, -0x4f4c48

    const v0, -0x7b7875

    goto :goto_1

    :sswitch_c
    const v1, -0x7b7875

    const v0, -0x908d8a

    :goto_1
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x17 -> :sswitch_c
        0x91 -> :sswitch_b
        0xa9 -> :sswitch_a
        0xaf -> :sswitch_9
        0xb5 -> :sswitch_8
        0xba -> :sswitch_7
        0xbb -> :sswitch_6
        0xc2 -> :sswitch_5
        0xc6 -> :sswitch_5
        0xca -> :sswitch_4
        0xd9 -> :sswitch_3
        0xdc -> :sswitch_3
        0xfc -> :sswitch_2
        0x100 -> :sswitch_2
        0x13d -> :sswitch_1
        0x13e -> :sswitch_0
    .end sparse-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Cse()LX/4PQ;
    .locals 1

    sget-object v0, LX/4PQ;->A0A:LX/4PQ;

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
