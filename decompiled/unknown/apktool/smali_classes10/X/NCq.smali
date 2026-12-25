.class public final LX/NCq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Peg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DO1()LX/Pi4;
    .locals 3

    const-class v2, LX/NCo;

    const v1, -0x3a5699ef

    const v0, 0x765f0e50

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pi4;

    return-object v0
.end method

.method public DyY()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NCp;

    const v1, -0x652c39d9

    const v0, -0x6e4a436f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
