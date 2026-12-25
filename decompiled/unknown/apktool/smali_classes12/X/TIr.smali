.class public final LX/TIr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BMh()LX/fZJ;
    .locals 3

    const-class v2, LX/TIo;

    const v1, 0x5b67ff0f

    const v0, 0x19db5eb9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZJ;

    return-object v0
.end method

.method public BON()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TIp;

    const v1, -0x2a6b261c

    const v0, -0x4bacff99

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bm5()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TIq;

    const v1, 0x7a906333

    const v0, 0x60b12993

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CQ3()Ljava/lang/String;
    .locals 1

    const v0, 0x4263fcf8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CqB()LX/fZA;
    .locals 3

    const-class v2, LX/I8V;

    const v1, 0x6f6d552a

    const v0, 0x7b31b43d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZA;

    return-object v0
.end method

.method public DF6()Ljava/lang/String;
    .locals 1

    const v0, -0x7efe46cd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DrC()Z
    .locals 1

    const v0, -0x3d30173d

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
