.class public final LX/NFx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CxL()I
    .locals 1

    const v0, 0x6e3a266

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public CzL()LX/Phd;
    .locals 3

    const-class v2, LX/NFu;

    const v1, 0x3820c80b

    const v0, 0xb561be9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Phd;

    return-object v0
.end method

.method public DhN()LX/Phe;
    .locals 3

    const-class v2, LX/NFv;

    const v1, 0x76cdcb70

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Phe;

    return-object v0
.end method

.method public Dhn()LX/Pal;
    .locals 3

    const-class v2, LX/NFw;

    const v1, 0x7accbb9    # 2.599942E-34f

    const v0, -0x24bbdb76

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pal;

    return-object v0
.end method

.method public EGz()Z
    .locals 1

    const v0, 0x6e3a266

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
