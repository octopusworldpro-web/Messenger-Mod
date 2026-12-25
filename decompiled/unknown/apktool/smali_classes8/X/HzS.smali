.class public final LX/HzS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2C;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BC1()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HzQ;

    const v1, 0x139a7f51    # 3.900061E-27f

    const v0, 0x4d5754ea    # 2.2579165E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BD7()LX/j0F;
    .locals 3

    const-class v2, LX/HzR;

    const v1, -0xd448ae4

    const v0, 0x540bcfe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0F;

    return-object v0
.end method

.method public CdZ()Ljava/lang/String;
    .locals 1

    const v0, -0x7fc198da

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dkq()Ljava/lang/String;
    .locals 1

    const v0, 0x5f431264

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EEy()Z
    .locals 1

    const v0, -0x53d0ec7c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EWu()Z
    .locals 1

    const v0, -0x53d0ec7c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
