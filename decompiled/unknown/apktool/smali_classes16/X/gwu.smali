.class public abstract synthetic LX/gwu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x1

    instance-of v0, p2, LX/iVL;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/iVL;

    iget v0, v5, LX/iVL;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/iVL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVL;->A00:I

    :goto_0
    iget-object v1, v5, LX/iVL;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVL;->A00:I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_b

    iget-object v7, v5, LX/iVL;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v5, LX/iVL;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/AbstractCollection;

    iget-object p0, v5, LX/iVL;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object p0, v5, LX/iVL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iVL;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/iVL;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/iVL;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/iVL;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/iVL;->A06:Ljava/lang/Object;

    iput-object v7, v5, LX/iVL;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/iVL;->A08:Ljava/lang/Object;

    iput v2, v5, LX/iVL;->A00:I

    invoke-interface {p0, v1, v5}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->AmV(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/iVL;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/iVL;->A02:Ljava/lang/Object;

    iput v3, v5, LX/iVL;->A00:I

    move-object v0, p0

    check-cast v0, LX/6EC;

    iget-object v4, v0, LX/6EC;->A01:LX/3HT;

    const/4 v0, 0x4

    new-instance v1, LX/Mo8;

    invoke-direct {v1, v0}, LX/Mo8;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v4, v5, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v5, LX/iVL;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, v5, LX/iVL;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/6Gi;

    iget-wide v0, v0, LX/6Gi;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6Gi;

    iget-wide v0, v10, LX/6Gi;->A03:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7, v9, v10}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x384

    invoke-static {v10, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/iVL;

    invoke-direct {v5, p0, p2, v3}, LX/iVL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    check-cast p0, LX/6EC;

    iget-object v2, p0, LX/6EC;->A01:LX/3HT;

    const/16 v0, 0x38

    invoke-static {v4, p0, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
