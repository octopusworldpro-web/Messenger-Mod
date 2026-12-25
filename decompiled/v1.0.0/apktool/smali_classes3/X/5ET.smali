.class public final LX/5ET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L5;


# static fields
.field public static final A00:LX/5ET;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5ET;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5ET;->A00:LX/5ET;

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
    .locals 1

    const/4 v0, 0x0

    return-object v0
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
    .locals 4

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    goto :goto_1

    :cond_4
    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v3, LX/NtF;->A0C:LX/NtF;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/4NB;->A0M(F)LX/2jz;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    :goto_1
    invoke-static {v1, v2, v3, v0}, LX/4NB;->A0N(LX/PQX;Ljava/lang/Integer;Ljava/lang/Object;F)LX/2k3;

    move-result-object v0

    return-object v0
.end method
