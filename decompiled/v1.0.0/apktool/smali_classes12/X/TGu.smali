.class public final LX/TGu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BqL()LX/VjS;
    .locals 3

    const-class v2, LX/TGs;

    const v1, -0x1186c940

    const v0, 0x5c4d208

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjS;

    return-object v0
.end method

.method public Df6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/TGt;

    const v1, -0x2f4093b6

    const v0, -0x3424bc36

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
