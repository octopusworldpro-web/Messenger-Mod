.class public final LX/7ZR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 4

    const-class v3, LX/I8T;

    const v2, 0x5be4a56

    const v0, 0x42b56a08

    invoke-virtual {p0, v2}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v2, v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>"

    if-nez v1, :cond_1

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method
