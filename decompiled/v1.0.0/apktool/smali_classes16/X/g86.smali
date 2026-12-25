.class public final LX/g86;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j1H;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D5L()Z
    .locals 1

    const v0, -0x7fc5364a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DTS()LX/ivt;
    .locals 3

    const-class v2, LX/g83;

    const v1, -0x5e77de4d

    const v0, -0x771a6ffe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivt;

    return-object v0
.end method

.method public DTT()LX/ivu;
    .locals 3

    const-class v2, LX/g84;

    const v1, -0x1b5cf8b0

    const v0, -0x6c30a817

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivu;

    return-object v0
.end method

.method public DTU()LX/ivv;
    .locals 3

    const-class v2, LX/g85;

    const v1, -0x5dc12a1f

    const v0, -0x194d1077    # -4.2249994E23f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ivv;

    return-object v0
.end method
