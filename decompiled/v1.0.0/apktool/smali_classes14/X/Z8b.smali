.class public final LX/Z8b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BPq()Ljava/lang/String;
    .locals 1

    const v0, 0x539a7c63

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D6v()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z8Y;

    const v1, 0x6a43ff91

    const v0, 0x7fa59e75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DIO()LX/cEV;
    .locals 3

    const-class v2, LX/Z8Z;

    const v1, 0xb1a7637

    const/16 v0, 0xe3e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEV;

    return-object v0
.end method

.method public Di9()I
    .locals 1

    const v0, -0x4e50b29f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Dq8()LX/cF4;
    .locals 3

    const-class v2, LX/Z8a;

    const v1, 0xa07a103

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cF4;

    return-object v0
.end method
