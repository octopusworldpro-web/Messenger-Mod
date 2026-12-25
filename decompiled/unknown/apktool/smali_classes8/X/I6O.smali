.class public final LX/I6O;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pfc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CMQ()LX/Pjx;
    .locals 3

    const-class v2, LX/I6M;

    const v1, 0x6f0937fb

    const v0, 0x32692aa4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pjx;

    return-object v0
.end method

.method public CMR()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I6N;

    const v1, -0x79ad2443

    const v0, 0x1932c80e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
