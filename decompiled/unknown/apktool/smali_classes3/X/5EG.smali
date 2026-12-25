.class public final LX/5EG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5EG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5EG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5EG;->A00:LX/5EG;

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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const v1, -0x36332f

    const v0, -0xefefef

    goto :goto_2

    :sswitch_1
    const v1, -0xf7f7f7

    const v0, -0x171512

    goto :goto_2

    :sswitch_2
    const/4 v1, -0x1

    goto :goto_1

    :sswitch_3
    const v1, -0x2f2c29

    const v0, -0xa3a19e

    goto :goto_2

    :sswitch_4
    const v1, -0x70605

    goto :goto_0

    :sswitch_5
    const/4 v1, -0x1

    :goto_0
    const v0, -0xdad8d8

    goto :goto_2

    :sswitch_6
    const v1, -0xd0b09

    :goto_1
    const v0, -0xe3e3e3

    :goto_2
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1b -> :sswitch_4
        0x73 -> :sswitch_3
        0xa8 -> :sswitch_2
        0xd9 -> :sswitch_1
        0xdc -> :sswitch_1
        0x115 -> :sswitch_2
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
