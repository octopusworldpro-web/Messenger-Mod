.class public final LX/KZI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mn2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BaB()I
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bjv()Ljava/lang/String;
    .locals 1

    const v0, 0x26262e60

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGL()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/KZE;

    const v1, 0x6ea33b12

    const v0, 0x326ab82e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cnn()LX/L6V;
    .locals 2

    sget-object v1, LX/L6V;->A02:LX/L6V;

    const v0, 0xd4ab423

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6V;

    return-object v0
.end method

.method public Cnq()Ljava/lang/String;
    .locals 1

    const v0, -0x1751db02

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CqO()LX/Ml1;
    .locals 3

    const-class v2, LX/KZG;

    const v1, 0x117a3bea

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ml1;

    return-object v0
.end method

.method public DkI()LX/MhZ;
    .locals 3

    const-class v2, LX/KZH;

    const v1, -0x4c310e4b

    const v0, 0xb06fdb3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MhZ;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
