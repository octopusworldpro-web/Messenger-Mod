.class public final LX/5E2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5E2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5E2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5E2;->A00:LX/5E2;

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
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v2, LX/1y3;->A0I:LX/1y3;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/MrI;

    invoke-direct {v0, v2, v1}, LX/MrI;-><init>(Ljava/lang/Object;F)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_2

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x115

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/16 v1, -0x80b

    const v0, -0xb6ebed

    goto :goto_0

    :cond_1
    const v1, -0x221202

    const v0, 0x331d85fc

    :goto_0
    invoke-static {v1, v0}, LX/4NB;->A0K(II)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    return-object v2

    :cond_2
    const/4 v1, 0x0

    const v0, -0x22dccc

    new-instance v2, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v2, v1, v1, v0, v0}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    return-object v2
.end method

.method public Agd(LX/4PL;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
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
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/16 v0, 0x41

    if-ne v1, v0, :cond_0

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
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
