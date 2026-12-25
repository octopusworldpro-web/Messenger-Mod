.class public final LX/WRL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yn0;
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic BIn()LX/WQL;
    .locals 3

    const-class v2, LX/WQL;

    const v1, 0xdc52390

    const v0, 0x3014a2d2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQL;

    return-object v0
.end method

.method public Ceg()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/WRI;

    const v1, 0x5163f811

    const v0, 0x7cae9c94

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
