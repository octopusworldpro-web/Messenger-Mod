.class public final LX/IMP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CcO()Ljava/lang/String;
    .locals 1

    const v0, 0x10698d30

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cma()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IMO;

    const v1, -0x741c0d10

    const v0, 0x30bb227

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DK8()Ljava/lang/String;
    .locals 1

    const v0, 0x3622768b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DKC()Ljava/lang/String;
    .locals 1

    const v0, -0x4f98bb3b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DRt()Ljava/lang/String;
    .locals 1

    const v0, -0x1d9a58a6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DkT()I
    .locals 1

    const v0, -0x5dffaf2c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
