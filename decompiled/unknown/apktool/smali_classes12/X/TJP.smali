.class public final LX/TJP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vji;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cqa()LX/Vjh;
    .locals 3

    const-class v2, LX/TJN;

    const v1, 0x3672efa8

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vjh;

    return-object v0
.end method

.method public Cqw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TJO;

    const v1, 0x6a07adbe

    const v0, -0x7da5e14e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
