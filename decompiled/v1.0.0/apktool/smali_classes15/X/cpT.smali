.class public final LX/cpT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BK9()LX/fUw;
    .locals 3

    const-class v2, LX/cpR;

    const v1, -0x507c2165

    const v0, -0x5272094b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUw;

    return-object v0
.end method

.method public BQD()LX/fUx;
    .locals 3

    const-class v2, LX/cpS;

    const v1, -0x3b32276e

    const v0, 0x503b2ffe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUx;

    return-object v0
.end method
