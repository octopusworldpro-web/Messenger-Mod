.class public final LX/cq2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYd()LX/fVH;
    .locals 3

    const-class v2, LX/cq1;

    const v1, 0x46a20015

    const v0, -0x55189e0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVH;

    return-object v0
.end method
