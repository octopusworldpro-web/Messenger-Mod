.class public final LX/HuO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BwV()LX/Ij7;
    .locals 2

    sget-object v1, LX/Ij7;->A02:LX/Ij7;

    const v0, -0xf59b548

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ij7;

    return-object v0
.end method

.method public CCH()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HuM;

    const v1, -0x1740359a

    const v0, -0x46a57d88

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D3K()Ljava/lang/String;
    .locals 1

    const v0, -0x41b8e48f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DO8()LX/Jqc;
    .locals 3

    const-class v2, LX/HuN;

    const v1, -0x69fc145e

    const v0, 0x5582bc23

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jqc;

    return-object v0
.end method
