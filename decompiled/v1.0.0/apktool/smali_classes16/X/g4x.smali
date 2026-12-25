.class public final LX/g4x;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2G()LX/gaD;
    .locals 2

    sget-object v1, LX/gaD;->A02:LX/gaD;

    const v0, -0x5e34a946

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gaD;

    return-object v0
.end method

.method public CT6()LX/it0;
    .locals 3

    const-class v2, LX/g4t;

    const v1, 0x40c3e329

    const v0, -0x11f7a3b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/it0;

    return-object v0
.end method

.method public CTO()LX/izs;
    .locals 3

    const-class v2, LX/g4w;

    const v1, -0x5faf061

    const v0, 0x249617

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izs;

    return-object v0
.end method
