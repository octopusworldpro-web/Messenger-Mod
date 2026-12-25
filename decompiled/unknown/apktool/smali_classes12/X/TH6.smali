.class public final LX/TH6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSL()LX/iyf;
    .locals 3

    const-class v2, LX/TH5;

    const v1, 0x5a29bb70

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyf;

    return-object v0
.end method

.method public DYw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g6n;

    const v1, 0x261dabea

    const v0, 0x3e78a570

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
