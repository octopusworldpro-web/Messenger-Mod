.class public final LX/TJW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vl3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BeJ()Ljava/lang/String;
    .locals 1

    const v0, -0x1217cf0c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGF()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TJU;

    const v1, 0x713a9e70

    const v0, 0x63e9e5a1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DGI()LX/Vkn;
    .locals 3

    const-class v2, LX/TJV;

    const v1, -0x6cf1827e

    const v0, -0x65e69f64

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vkn;

    return-object v0
.end method

.method public DJA()Ljava/lang/String;
    .locals 1

    const v0, 0x7e303ef9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DPk()Z
    .locals 1

    const v0, -0x408f2bfd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EIA()Z
    .locals 1

    const v0, -0x408f2bfd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
