.class public final LX/HpZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BgL()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HpV;

    const v1, 0x652d5401

    const v0, 0x421db974

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C2r()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HpW;

    const v1, -0x16e6f3fb

    const v0, 0x3cfd9172

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CRo()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HpX;

    const v1, -0x35f83bba    # -2224401.5f

    const v0, 0x5492c024

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D7S()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HpY;

    const v1, 0x6cf0ee0d

    const v0, 0x4e4162a2    # 8.111167E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EQJ()Z
    .locals 1

    const v0, -0x4a7f3fd4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
