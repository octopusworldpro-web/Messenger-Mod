.class public final LX/I7m;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sen;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B10()LX/Qlf;
    .locals 2

    sget-object v1, LX/Qlf;->A06:LX/Qlf;

    const v0, 0x379bb9cd

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlf;

    return-object v0
.end method

.method public BBh()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I7k;

    const v1, -0x3db5bbc

    const v0, -0x2fa612c1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CuL()Ljava/lang/String;
    .locals 1

    const v0, 0x40dda21

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CuM()Ljava/lang/String;
    .locals 1

    const v0, 0x550cf873

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CuN()LX/ScT;
    .locals 3

    const-class v2, LX/I7l;

    const v1, 0x461c9a1d

    const v0, 0x711bc719

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScT;

    return-object v0
.end method
