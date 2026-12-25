.class public final LX/IQJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B4o()Z
    .locals 1

    const v0, 0x1499de16

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BCE()I
    .locals 1

    const v0, 0x54e7bde8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public BCF()D
    .locals 2

    const v0, 0x4c9e6a31    # 8.3054984E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public BDm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/Ij7;->A02:LX/Ij7;

    const v0, 0x42f68164

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dye()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x10ec7799

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
