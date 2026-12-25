.class public final LX/jUZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BO5()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jUQ;

    const v1, -0x7cc5db8b

    const v0, -0x541ee4b0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cp8()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jUS;

    const v1, -0x17d536d7

    const v0, 0x24364b7c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D7N()LX/l9b;
    .locals 3

    const-class v2, LX/jUT;

    const v1, 0x51ba8db9

    const v0, -0x14e4a07a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9b;

    return-object v0
.end method

.method public DD5()LX/jop;
    .locals 2

    sget-object v1, LX/jop;->A02:LX/jop;

    const v0, 0x40a4b9c8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jop;

    return-object v0
.end method

.method public DLK()LX/l9c;
    .locals 3

    const-class v2, LX/jUV;

    const v1, -0x10e5b42f

    const v0, 0x3ac3f3c1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9c;

    return-object v0
.end method

.method public DbT()LX/57w;
    .locals 2

    sget-object v1, LX/57w;->A02:LX/57w;

    const v0, -0x1f8ec074

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/57w;

    return-object v0
.end method

.method public DiZ()LX/l3k;
    .locals 2

    const-class v1, LX/jUW;

    const v0, 0x44d8a398

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3k;

    return-object v0
.end method

.method public Dj6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jUY;

    const v1, 0x2f88263e

    const v0, 0x31cbf69d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EH2()Z
    .locals 1

    const v0, 0x2c929929

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getPosition()I
    .locals 1

    const v0, 0x2c929929

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
