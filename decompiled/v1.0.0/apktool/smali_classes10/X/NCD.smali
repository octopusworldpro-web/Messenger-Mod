.class public final LX/NCD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pjr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3V()LX/PW5;
    .locals 3

    const-class v2, LX/NC8;

    const v1, -0x72c96b48

    const v0, -0x7b21c7d5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PW5;

    return-object v0
.end method

.method public BJi()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NC9;

    const v1, 0x7a6302e7

    const v0, -0x4ae740e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BZW()LX/PW7;
    .locals 3

    const-class v2, LX/NCA;

    const v1, -0x3af0da62

    const v0, 0xa487ad3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PW7;

    return-object v0
.end method

.method public ByU()LX/PW8;
    .locals 3

    const-class v2, LX/NCC;

    const v1, 0xedc51d2

    const v0, 0x7e7453ba

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PW8;

    return-object v0
.end method

.method public Bzg()LX/NrC;
    .locals 2

    sget-object v1, LX/NrC;->A03:LX/NrC;

    const v0, -0x4ba00809

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrC;

    return-object v0
.end method

.method public Cl3()I
    .locals 1

    const v0, -0x2357cd4f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DcB()Ljava/lang/String;
    .locals 1

    const v0, -0x5c48ed72

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
