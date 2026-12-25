.class public abstract LX/aJr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avJ;Lkotlin/jvm/functions/Function1;)Lcom/facebook/graphservice/interfaces/PaginableList;
    .locals 10

    iget-object v0, p0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/PaginableList;

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, Lcom/facebook/graphservice/interfaces/PaginableList;->withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/avJ;->paginationKey:Ljava/lang/String;

    iget-boolean v3, p0, LX/avJ;->hasPreviousPage:Z

    iget-boolean v4, p0, LX/avJ;->hasNextPage:Z

    iget-boolean v5, p0, LX/avJ;->isLoadingPrevious:Z

    iget-boolean v6, p0, LX/avJ;->isLoadingNext:Z

    iget-boolean v7, p0, LX/avJ;->paginationLoadHadError:Z

    iget-object v9, p0, LX/avJ;->nextPageUUID:Ljava/lang/String;

    iget-object p0, p0, LX/avJ;->previousPageUUID:Ljava/lang/String;

    const/4 p1, 0x0

    new-instance v0, Lcom/facebook/graphservice/interfaces/PaginableList;

    move v8, v7

    invoke-direct/range {v0 .. v11}, Lcom/facebook/graphservice/interfaces/PaginableList;-><init>(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
