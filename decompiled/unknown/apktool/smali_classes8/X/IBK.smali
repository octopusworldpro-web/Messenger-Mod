.class public final LX/IBK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BUE()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x2be8a903

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bd4()Ljava/lang/String;
    .locals 1

    const v0, 0x432bbd79

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cdj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IBJ;

    const v1, -0x573d74ab

    const v0, 0x5e8ae5d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DmG()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x75f083a5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DoI()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0xc92d51d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    const v0, 0x14f51cd8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
