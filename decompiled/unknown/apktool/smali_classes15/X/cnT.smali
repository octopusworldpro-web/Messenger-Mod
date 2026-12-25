.class public final LX/cnT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B89()D
    .locals 2

    const v0, -0x4987ce3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public BBH()Ljava/lang/String;
    .locals 1

    const v0, 0x2e4326bf

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BHM()LX/fTl;
    .locals 3

    const-class v2, LX/cnM;

    const v1, -0x143cb1a

    const v0, 0x11be1090

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTl;

    return-object v0
.end method

.method public CF0()LX/fTm;
    .locals 3

    const-class v2, LX/cnN;

    const v1, 0x53d9684e

    const v0, 0x2d24a5a5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTm;

    return-object v0
.end method

.method public CFZ()LX/fTn;
    .locals 3

    const-class v2, LX/cnO;

    const v1, 0x401b4935

    const v0, 0x45c57bec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTn;

    return-object v0
.end method

.method public CYt()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x6e81c30d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D13()LX/fXK;
    .locals 3

    const-class v2, LX/cnR;

    const v1, -0x35eadd92    # -2443419.5f

    const v0, 0x2a3d6544

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXK;

    return-object v0
.end method

.method public Db0()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/jpG;->A03:LX/jpG;

    const v0, 0x5e81f726

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DhH()LX/fTo;
    .locals 3

    const-class v2, LX/cnS;

    const v1, 0x1b4a6193

    const v0, 0x7ba7fc48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTo;

    return-object v0
.end method

.method public ENd()Z
    .locals 1

    const v0, 0x42077005

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EV5()Z
    .locals 1

    const v0, 0xf4e09d1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
