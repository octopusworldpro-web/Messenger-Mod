.class public final LX/8lw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSJ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/2Ev;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public EYz(LX/BSJ;)Z
    .locals 6

    invoke-static {p1}, LX/5NB;->A0m(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8lw;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.searchsuggestedreellist.SearchSuggestedReelGridListItem"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/8lw;

    iget v1, p0, LX/8lw;->A00:I

    iget v0, p1, LX/8lw;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/8lw;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/Qvx;

    iget-object v0, p1, LX/8lw;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qvx;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/Qvx;->A00(LX/Qvx;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v3, v1

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, LX/8lw;->A01:J

    return-wide v0
.end method
