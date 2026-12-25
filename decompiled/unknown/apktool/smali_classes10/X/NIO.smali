.class public final LX/NIO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLK()LX/BYy;
    .locals 3

    const-class v2, LX/NIK;

    const v1, 0x38d2aefd

    const v0, 0x53aed427

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYy;

    return-object v0
.end method

.method public CBO()LX/BYQ;
    .locals 2

    const-class v1, LX/NIL;

    const v0, 0x255cd3b7

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYQ;

    return-object v0
.end method

.method public CDH()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NIN;

    const v1, 0x4e0e5ee2    # 5.971457E8f

    const v0, 0x496892ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
