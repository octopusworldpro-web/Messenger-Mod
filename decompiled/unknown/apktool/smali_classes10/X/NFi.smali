.class public final LX/NFi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NFe;

    const v1, 0x526c801f

    const v0, 0x26567c9c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BeB()LX/j1I;
    .locals 3

    const-class v2, LX/NFh;

    const v1, 0x50ad553c

    const v0, 0x2b223947

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1I;

    return-object v0
.end method
