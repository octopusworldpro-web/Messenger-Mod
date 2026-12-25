.class public final LX/QMX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sep;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C4Y()Z
    .locals 1

    const v0, -0x50c443d7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CDJ()LX/Seo;
    .locals 3

    const-class v2, LX/QMO;

    const v1, -0x172c475c

    const v0, 0x41f2c02

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Seo;

    return-object v0
.end method

.method public CVy()LX/SeK;
    .locals 3

    const-class v2, LX/QMP;

    const v1, 0x41829add

    const v0, -0xa470205

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeK;

    return-object v0
.end method

.method public CuV()LX/SeL;
    .locals 3

    const-class v2, LX/QMQ;

    const v1, 0x5ccb3e6c

    const v0, -0x44b5df7d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeL;

    return-object v0
.end method

.method public DKY()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/QMW;

    const v1, 0x592e72fc

    const v0, 0x4aa9205f    # 5541935.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
