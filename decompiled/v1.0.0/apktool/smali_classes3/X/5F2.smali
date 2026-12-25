.class public final LX/5F2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5F2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5F2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5F2;->A00:LX/5F2;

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
    const v1, -0xd0b09

    const v0, -0x27e3e3e3

    goto :goto_0

    :sswitch_1
    const v1, -0xf0d0b

    const v0, 0x33ffffff

    goto :goto_0

    :sswitch_2
    const v1, -0x4defefef

    goto :goto_1

    :sswitch_3
    const v1, 0x33ffffff

    const v0, 0xcffffff

    goto :goto_0

    :sswitch_4
    const v1, -0x9a9794

    const v0, 0x66e8eaee

    goto :goto_0

    :sswitch_5
    const v1, -0x2f2c29

    const v0, 0x33b0b3b8

    goto :goto_0

    :sswitch_6
    const v1, -0xf0d0b

    const v0, 0x26d0d3d7

    goto :goto_0

    :sswitch_7
    const/4 v1, -0x1

    const v0, -0x66efefef

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    :sswitch_8
    const v1, -0x66efefef

    :goto_1
    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x19 -> :sswitch_8
        0x1c -> :sswitch_7
        0x2c -> :sswitch_6
        0x73 -> :sswitch_5
        0xa8 -> :sswitch_7
        0xc2 -> :sswitch_4
        0xc6 -> :sswitch_4
        0xe7 -> :sswitch_3
        0x115 -> :sswitch_2
        0x12a -> :sswitch_1
        0x140 -> :sswitch_0
    .end sparse-switch
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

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
