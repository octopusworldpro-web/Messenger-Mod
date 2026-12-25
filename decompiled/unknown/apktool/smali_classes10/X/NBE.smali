.class public final LX/NBE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRr()Ljava/lang/String;
    .locals 1

    const v0, -0x1be5dd7d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BqB()LX/PVX;
    .locals 3

    const-class v2, LX/NBC;

    const v1, -0x58deb8d5

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVX;

    return-object v0
.end method

.method public CaB()Ljava/lang/String;
    .locals 1

    const v0, -0x32f016c7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DVz()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NBD;

    const v1, 0x7e453414

    const v0, -0x48a2729f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
