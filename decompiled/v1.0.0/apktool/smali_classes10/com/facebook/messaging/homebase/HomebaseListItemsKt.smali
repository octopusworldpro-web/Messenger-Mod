.class public abstract Lcom/facebook/messaging/homebase/HomebaseListItemsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;
    .locals 11

    move v3, p3

    move-object v9, p0

    const/4 v1, 0x2

    move-object v4, p2

    instance-of v0, p2, LX/PDK;

    if-eqz v0, :cond_6

    move-object p3, v4

    check-cast p3, LX/PDK;

    iget v0, p3, LX/PDK;->$t:I

    if-ne v0, v1, :cond_6

    iget v2, p3, LX/PDK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, p3, LX/PDK;->A00:I

    :goto_0
    iget-object v2, p3, LX/PDK;->A06:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p3, LX/PDK;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_8

    iget-boolean v3, p3, LX/PDK;->A07:Z

    iget-object v1, p3, LX/PDK;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v5, p3, LX/PDK;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p1, p3, LX/PDK;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v9, p3, LX/PDK;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v2}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, LX/OJh;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/OJh;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v0, v2, LX/OJh;->A02:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    iget-object p2, v2, LX/OJh;->A00:Ljava/lang/String;

    const-string v2, "HomebaseListItems"

    if-nez p2, :cond_3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchAllUncompleted received hasNextPage without a cursor for dataId=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fetchAllUncompleted received repeated cursor for dataId=%s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object p2, v4

    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v9, p3, LX/PDK;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/PDK;->A02:Ljava/lang/Object;

    iput-object v5, p3, LX/PDK;->A03:Ljava/lang/Object;

    iput-object v1, p3, LX/PDK;->A04:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, p3, LX/PDK;->A05:Ljava/lang/Object;

    iput-boolean v3, p3, LX/PDK;->A07:Z

    iput v6, p3, LX/PDK;->A00:I

    invoke-interface/range {v9 .. v14}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CMC(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    new-instance p3, LX/PDK;

    invoke-direct {p3, p2}, LX/PDK;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    return-object v4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
