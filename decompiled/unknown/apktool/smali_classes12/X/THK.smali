.class public final LX/THK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lBX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B22()LX/TtA;
    .locals 2

    sget-object v1, LX/TtA;->A02:LX/TtA;

    const v0, -0x54d081ca

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtA;

    return-object v0
.end method

.method public B4b()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THI;

    const v1, 0x14d65d60

    const v0, 0x178a1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DNu()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/THJ;

    const v1, -0x1cb7d974

    const v0, 0x1bc62

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
