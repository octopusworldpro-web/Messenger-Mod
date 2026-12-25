.class public final LX/cpv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fXj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CQQ()LX/fYy;
    .locals 3

    const-class v2, LX/cpr;

    const v1, -0x1afd6acb

    const v0, 0x33d80df7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYy;

    return-object v0
.end method

.method public CQc()LX/fXi;
    .locals 3

    const-class v2, LX/cpu;

    const v1, -0x1a74e9cc

    const v0, 0x7351a0cb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXi;

    return-object v0
.end method
