.class public final LX/jX3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BC9()Ljava/lang/String;
    .locals 1

    const v0, 0x3d247d89

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BZK()LX/l58;
    .locals 3

    const-class v2, LX/jWy;

    const v1, 0x39599a32

    const v0, -0x3815494

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l58;

    return-object v0
.end method

.method public BZS()LX/l59;
    .locals 3

    const-class v2, LX/jWz;

    const v1, -0x7769aa2f

    const v0, -0x17107758

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l59;

    return-object v0
.end method

.method public Bky()I
    .locals 1

    const v0, -0x1c7eb3cf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public C4m()Z
    .locals 1

    const v0, 0x76851139

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public C6p()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x154c0a3f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedIntList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D5i()LX/l5A;
    .locals 3

    const-class v2, LX/jX0;

    const v1, -0x51f28c69

    const v0, -0x5cf54544

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5A;

    return-object v0
.end method

.method public DZP()LX/l5B;
    .locals 3

    const-class v2, LX/jX1;

    const v1, 0x7a4bd2bf

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5B;

    return-object v0
.end method

.method public Dij()LX/l5C;
    .locals 2

    const-class v1, LX/jX2;

    const v0, 0x55dd394f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5C;

    return-object v0
.end method

.method public ES0()Z
    .locals 1

    const v0, 0x6134b9a9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
