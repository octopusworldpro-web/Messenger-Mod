.class public final Lcom/facebook/messaging/homebase/HomebaseListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/NZy;

.field public A07:LX/OIr;

.field public A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/LinkedHashMap;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Set;

.field public A0S:Ljava/util/Set;

.field public A0T:Ljava/util/Set;

.field public A0U:Ljava/util/Set;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/3F6;

.field public A0X:LX/4OK;

.field public A0Y:LX/DsM;

.field public A0Z:LX/BqS;

.field public A0a:LX/Dvv;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:LX/3F6;

.field public A0f:LX/3F6;

.field public A0g:Z


# direct methods
.method public static A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OZo;

    iget-object p0, p0, LX/OZo;->A00:LX/PQz;

    return-object p0
.end method

.method public static A01(LX/MwC;)LX/OZo;
    .locals 0

    invoke-static {p0}, LX/MwC;->A02(LX/MwC;)Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0a:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OZo;

    return-object p0
.end method

.method public static final A02(LX/OZo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OZo;
    .locals 9

    iget-object v0, p0, LX/OZo;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXy;

    iget-object v0, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/OZo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OK5;

    iget-object v0, v7, LX/OK5;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXy;

    iget-object v0, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, v7, LX/OK5;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/OK5;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/OK5;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OK5;

    invoke-direct {v0, v1, v3, v2, v6}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/OZo;->A00:LX/PQz;

    iget-object v0, p0, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {v1, p0, v5, v4, v0}, LX/OZo;->A00(LX/PQz;LX/OZo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OZo;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;)LX/OXy;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OZo;

    iget-object v0, v3, LX/OZo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/OXy;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/OZo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/OXy;

    if-eqz v1, :cond_1

    :cond_3
    return-object v1

    :cond_4
    move-object v1, p0

    goto :goto_1

    :cond_5
    move-object v1, p0

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public static final A04(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x10

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    iget-object p0, v4, LX/PDW;->A01:Ljava/lang/Object;

    check-cast p0, LX/PQz;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_1
    invoke-static {v1}, LX/OZo;->A04(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v0, v4, LX/PDW;->A00:I

    invoke-static {p1, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {p1, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    move-wide/from16 v4, p4

    move-object v3, p1

    move-object v8, p2

    const/4 v11, 0x2

    move-object/from16 v6, p3

    instance-of v0, v6, LX/PD5;

    if-eqz v0, :cond_9

    move-object v10, v6

    check-cast v10, LX/PD5;

    iget v0, v10, LX/PD5;->$t:I

    if-ne v0, v11, :cond_9

    iget v2, v10, LX/PD5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v10, LX/PD5;->A00:I

    :goto_0
    iget-object v7, v10, LX/PD5;->A06:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PD5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_4

    if-ne v0, v11, :cond_14

    iget-wide v1, v10, LX/PD5;->A02:J

    iget-wide v4, v10, LX/PD5;->A01:J

    iget-object v6, v10, LX/PD5;->A05:Ljava/lang/Object;

    iget-object v3, v10, LX/PD5;->A04:Ljava/lang/Object;

    check-cast v3, LX/OXy;

    iget-object v0, v10, LX/PD5;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B:Ljava/lang/String;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_d

    iget-wide v4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_d

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-object v5, v0, LX/OZo;->A03:Ljava/util/List;

    iget-object v7, v0, LX/OZo;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/OXy;->A09:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v0

    sget-object v1, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q(LX/PQz;)V

    :cond_3
    iget-wide v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0e:LX/3F6;

    if-eqz v0, :cond_5

    iput-object p2, v10, LX/PD5;->A03:Ljava/lang/Object;

    iput-object p1, v10, LX/PD5;->A04:Ljava/lang/Object;

    iput-wide v4, v10, LX/PD5;->A01:J

    iput-wide v1, v10, LX/PD5;->A02:J

    iput v6, v10, LX/PD5;->A00:I

    invoke-interface {v0, v10}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_4
    iget-wide v1, v10, LX/PD5;->A02:J

    iget-wide v4, v10, LX/PD5;->A01:J

    iget-object v3, v10, LX/PD5;->A04:Ljava/lang/Object;

    check-cast v3, LX/OXy;

    iget-object v0, v10, LX/PD5;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-object v12, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-boolean v0, v0, LX/OZo;->A07:Z

    if-nez v0, :cond_1

    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-object v6, v0, LX/OZo;->A03:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v12}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-boolean v0, v0, LX/OZo;->A06:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0f:LX/3F6;

    if-eqz v0, :cond_0

    iput-object v8, v10, LX/PD5;->A03:Ljava/lang/Object;

    iput-object v3, v10, LX/PD5;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/PD5;->A05:Ljava/lang/Object;

    iput-wide v4, v10, LX/PD5;->A01:J

    iput-wide v1, v10, LX/PD5;->A02:J

    iput v11, v10, LX/PD5;->A00:I

    invoke-interface {v0, v10}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_9
    new-instance v10, LX/PD5;

    invoke-direct {v10, p0, v6, v11}, LX/PD5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    check-cast v6, LX/OK5;

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/OK5;->A01:Ljava/lang/String;

    :cond_c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/OZo;

    iget-object v7, v3, LX/OXy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    :goto_4
    iget-object v6, v5, LX/OZo;->A00:LX/PQz;

    iget-object v8, v5, LX/OZo;->A03:Ljava/util/List;

    iget-object v9, v5, LX/OZo;->A02:Ljava/util/List;

    iget-boolean v11, v5, LX/OZo;->A08:Z

    iget-boolean v12, v5, LX/OZo;->A09:Z

    iget-boolean p0, v5, LX/OZo;->A06:Z

    iget-boolean p1, v5, LX/OZo;->A07:Z

    iget-boolean p2, v5, LX/OZo;->A05:Z

    iget-boolean v0, v5, LX/OZo;->A0A:Z

    move/from16 p3, v0

    invoke-static/range {v6 .. v16}, LX/OZo;->A01(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)LX/OZo;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_e
    iget-object v10, v5, LX/OZo;->A04:Ljava/util/Set;

    goto :goto_4

    :cond_f
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OXy;

    iget-object v4, v0, LX/OXy;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    check-cast v5, LX/OXy;

    if-eqz v5, :cond_d

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    new-instance v0, LX/OJe;

    invoke-direct {v0, v5, v4, v8}, LX/OJe;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0W(LX/OJe;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OK5;

    iget-object v4, v0, LX/OK5;->A03:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_12
    move-object v5, v1

    goto :goto_5

    :cond_13
    move-object v6, v1

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/PDF;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, LX/PDF;

    iget v0, v6, LX/PDF;->$t:I

    if-ne v0, v7, :cond_3

    iget v2, v6, LX/PDF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDF;->A00:I

    :goto_0
    iget-object v0, v6, LX/PDF;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/PDF;->A00:I

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_4

    iget-wide v2, v6, LX/PDF;->A01:J

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/Slj;

    invoke-direct {v0, v2, v3, p0, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G:Ljava/util/List;

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    iput-wide v2, v6, LX/PDF;->A01:J

    iput v7, v6, LX/PDF;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v1, v6, v0}, Lcom/facebook/messaging/homebase/HomebaseListItemsKt;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;LX/4I3;Z)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/PDF;

    invoke-direct {v6, p0, p1, v7}, LX/PDF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x3

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_7

    move-object v3, p1

    check-cast v3, LX/PDP;

    iget v0, v3, LX/PDP;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v3, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDP;->A00:I

    :goto_0
    iget-object v5, v3, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_8

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_1
    invoke-static {v1}, LX/OZo;->A04(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H:Ljava/util/List;

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OZo;

    iget-object v2, v0, LX/OZo;->A00:LX/PQz;

    sget-object v1, LX/OjU;->A00:LX/OjU;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v8, LX/fay;->A00:LX/fay;

    iget-object v5, v0, LX/OZo;->A00:LX/PQz;

    iget-object v9, v0, LX/OZo;->A04:Ljava/util/Set;

    iget-object v6, v0, LX/OZo;->A01:Ljava/lang/String;

    iget-boolean p0, v0, LX/OZo;->A05:Z

    iget-boolean p1, v0, LX/OZo;->A0A:Z

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v5 .. v15}, LX/OZo;->A01(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)LX/OZo;

    move-result-object v0

    :cond_5
    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/PDP;->A00:I

    invoke-static {p0, v3}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_7
    invoke-static {p0, p1, v4}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x2

    instance-of v0, p1, LX/PCr;

    if-eqz v0, :cond_6

    move-object v11, p1

    check-cast v11, LX/PCr;

    iget v0, v11, LX/PCr;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v11, LX/PCr;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v11, LX/PCr;->A01:I

    :goto_0
    iget-object v1, v11, LX/PCr;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/PCr;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_7

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    check-cast v2, LX/OJh;

    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v2, LX/OJh;->A01:Ljava/util/List;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    iget-object v1, v2, LX/OJh;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0S:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v2, LX/OJh;->A02:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    :goto_1
    iput-boolean v4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0c:Z

    invoke-direct {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E()V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_4
    invoke-static {v1}, LX/OZo;->A04(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x3f480

    sub-long/2addr v2, v0

    long-to-int v1, v2

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A09:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v8

    iput v1, v11, LX/PCr;->A00:I

    iput v4, v11, LX/PCr;->A01:I

    const/4 v10, 0x0

    invoke-interface/range {v6 .. v11}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CMC(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v11, LX/PCr;

    invoke-direct {v11, p0, p1, v3}, LX/PCr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/4I3;J)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x1

    instance-of v0, p1, LX/PDQ;

    if-eqz v0, :cond_b

    move-object v10, p1

    check-cast v10, LX/PDQ;

    iget v0, v10, LX/PDQ;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v10, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDQ;->A00:I

    :goto_0
    iget-object v1, v10, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDQ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_d

    iget-wide p2, v10, LX/PDQ;->A01:J

    iget-object v9, v10, LX/PDQ;->A03:Ljava/lang/Object;

    iget-object v7, v10, LX/PDQ;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/OJh;

    const/4 v4, 0x0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    cmp-long v5, p2, v0

    if-nez v5, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v1

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-nez v3, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseListViewModel"

    const-string v0, "loadMoreCompleted page fetch failed for dataId=%s; keeping cursor for retry"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZo;

    invoke-static {v0, v1, v2, v4}, LX/OZo;->A02(LX/OZo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    iget-object v0, v3, LX/OJh;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    iget-object v1, v3, LX/OJh;->A00:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B:Ljava/lang/String;

    iget-boolean v0, v3, LX/OJh;->A02:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_2
    iput-boolean v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0c:Z

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0S:Ljava/util/Set;

    if-eqz v1, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0c:Z

    :cond_7
    invoke-direct {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E()V

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    cmp-long v5, p2, v0

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-object v1, v0, LX/OZo;->A00:LX/PQz;

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A09:Ljava/lang/Integer;

    iget-object v9, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_a

    if-eqz v9, :cond_a

    iget-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v7, v10, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v9, v10, v3, p2, p3}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-interface/range {v5 .. v10}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CMC(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_a
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OZo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0}, LX/OZo;->A02(LX/OZo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_b
    new-instance v10, LX/PDQ;

    invoke-direct {v10, p0, p1, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0A(LX/PQz;Ljava/util/List;)Ljava/util/List;
    .locals 11

    sget-object v0, LX/OjV;->A00:LX/OjV;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E:Ljava/lang/String;

    invoke-static {p2, v0}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OXy;

    iget-object v1, v4, LX/OXy;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v1, v10}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v9}, LX/MnE;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const-string v7, ""

    if-eqz v4, :cond_5

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    :goto_3
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/OK5;

    invoke-direct {v0, v2, v4, v3, v1}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v3, v7

    goto :goto_3

    :cond_8
    move-object v4, v1

    goto :goto_2

    :cond_9
    const/4 v0, 0x3

    new-instance v1, LX/SPY;

    invoke-direct {v1, v9, v0}, LX/SPY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    :goto_6
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v10}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/OK5;

    invoke-direct {v0, v2, v4, v3, v1}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v3, v7

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v1, "__unassigned__"

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/OK5;

    invoke-direct {v2, v0, v1, v7, v8}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_a

    :cond_c
    instance-of v0, p1, LX/OjT;

    if-eqz v0, :cond_12

    check-cast p1, LX/OjT;

    iget-object v4, p1, LX/OjT;->A00:Ljava/lang/String;

    invoke-static {p2, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E:Ljava/lang/String;

    invoke-static {p2, v0}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXy;

    iget-object v0, v2, LX/OXy;->A08:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/Yr0;

    invoke-direct {v1, v0}, LX/Yr0;-><init>(I)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/MnG;->A0Z(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v7}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/OK5;

    invoke-direct {v0, v2, v3, v3, v1}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v3, ""

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "__no_value__"

    new-instance v2, LX/OK5;

    invoke-direct {v2, v1, v0, v3, v6}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v5

    :cond_12
    sget-object v0, LX/OjU;->A00:LX/OjU;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5
.end method

.method private final A0B(Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method private final A0C(Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OXy;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    iget-object v0, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public static final A0D(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3a

    invoke-static {v3, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/Dw1;->A1C(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A0E()V
    .locals 15

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OZo;

    iget-object v4, v0, LX/OZo;->A00:LX/PQz;

    sget-object v1, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget-object v7, LX/fay;->A00:LX/fay;

    iget-boolean v11, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0c:Z

    iget-object v4, v0, LX/OZo;->A00:LX/PQz;

    iget-object v8, v0, LX/OZo;->A04:Ljava/util/Set;

    iget-object v5, v0, LX/OZo;->A01:Ljava/lang/String;

    iget-boolean v13, v0, LX/OZo;->A05:Z

    iget-boolean v14, v0, LX/OZo;->A0A:Z

    const/4 v9, 0x0

    move v10, v9

    move v12, v9

    invoke-static/range {v4 .. v14}, LX/OZo;->A01(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)LX/OZo;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0F(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/util/List;)V
    .locals 14

    iget-wide v2, p1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    move-object/from16 v0, p2

    invoke-direct {p1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object v6, p0

    invoke-direct {p1, p0, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0A(LX/PQz;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OK5;

    iget-object v0, p1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/OK5;->A03:Ljava/util/List;

    invoke-direct {p1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/OK5;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/OK5;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/OK5;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v4, LX/OK5;

    invoke-direct {v4, v0, v2, v1, v3}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, p1, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OZo;

    sget-object v8, LX/fay;->A00:LX/fay;

    iget-object v0, v1, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {v0, v4}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v7, v1, LX/OZo;->A01:Ljava/lang/String;

    iget-boolean p1, v1, LX/OZo;->A05:Z

    iget-boolean v0, v1, LX/OZo;->A0A:Z

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move p0, v11

    move/from16 p2, v0

    invoke-static/range {v6 .. v16}, LX/OZo;->A01(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)LX/OZo;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static final A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V
    .locals 20

    move-object/from16 v4, p1

    iget-wide v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    iget-boolean v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0b:Z

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0e:LX/3F6;

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0f:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-wide v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    sget-object v13, LX/fay;->A00:LX/fay;

    iput-object v13, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H:Ljava/util/List;

    iput-object v13, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    iput-object v12, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0c:Z

    iput-object v12, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A09:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    move-object/from16 v11, p0

    if-eqz p2, :cond_4

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-boolean v1, v0, LX/OZo;->A05:Z

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-boolean v0, v0, LX/OZo;->A0A:Z

    const/16 v16, 0x1

    sget-object v15, LX/fav;->A00:LX/fav;

    new-instance v10, LX/OZo;

    move-object v14, v13

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 p0, v1

    move/from16 p1, v0

    move/from16 v17, v5

    invoke-direct/range {v10 .. v21}, LX/OZo;-><init>(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v3, v12, v10}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v11, v4, v12, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0e:LX/3F6;

    return-void

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/OZo;

    iget-object v9, v0, LX/OZo;->A03:Ljava/util/List;

    iget-object v8, v0, LX/OZo;->A02:Ljava/util/List;

    iget-object v7, v0, LX/OZo;->A04:Ljava/util/Set;

    iget-boolean v6, v0, LX/OZo;->A08:Z

    iget-boolean v2, v0, LX/OZo;->A06:Z

    iget-object v14, v0, LX/OZo;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/OZo;->A05:Z

    iget-boolean v0, v0, LX/OZo;->A0A:Z

    move-object v13, v11

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 p0, v2

    move/from16 p1, v5

    move/from16 p2, v1

    move/from16 p3, v0

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v23}, LX/OZo;->A01(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)LX/OZo;

    move-result-object v0

    invoke-interface {v3, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
.end method

.method public static final A0H(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0d:Z

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/OjT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/OjT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    sget-object v7, LX/fav;->A00:LX/fav;

    const/4 v9, 0x0

    new-instance v2, LX/OZo;

    move-object v6, v5

    move v10, v0

    move v11, v0

    move v12, v0

    move v13, v0

    invoke-direct/range {v2 .. v13}, LX/OZo;-><init>(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v1, v4, v2}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v4, v1, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0e:LX/3F6;

    return-void

    :cond_2
    sget-object v2, LX/OjU;->A00:LX/OjU;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    return-void
.end method

.method public static final A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V
    .locals 13

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZo;

    iget-object v3, v0, LX/OZo;->A00:LX/PQz;

    iget-object v5, v0, LX/OZo;->A03:Ljava/util/List;

    iget-object v6, v0, LX/OZo;->A02:Ljava/util/List;

    iget-object v7, v0, LX/OZo;->A04:Ljava/util/Set;

    iget-boolean v8, v0, LX/OZo;->A08:Z

    iget-boolean v9, v0, LX/OZo;->A09:Z

    iget-boolean v10, v0, LX/OZo;->A06:Z

    iget-boolean v11, v0, LX/OZo;->A07:Z

    iget-object v4, v0, LX/OZo;->A01:Ljava/lang/String;

    iget-boolean p0, v0, LX/OZo;->A0A:Z

    invoke-static/range {v3 .. v13}, LX/OZo;->A01(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)LX/OZo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXy;

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0M(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    goto :goto_0
.end method

.method public static final A0J(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    invoke-static {p0}, LX/8Os;->A1I(Ljava/util/AbstractMap;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;JZZ)V
    .locals 5

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q:Ljava/util/Map;

    invoke-static {p1, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N:Ljava/util/Map;

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    invoke-static {p1, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    if-nez p5, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U:Ljava/util/Set;

    if-eqz p4, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0L(Lcom/facebook/messaging/homebase/HomebaseListViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v6, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OZo;

    iget-object v2, v4, LX/OZo;->A00:LX/PQz;

    sget-object v8, LX/OjU;->A00:LX/OjU;

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v4, LX/OZo;->A03:Ljava/util/List;

    :cond_1
    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v9, v7}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/OjV;->A00:LX/OjV;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, LX/OjT;

    if-nez v0, :cond_8

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0, v7}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/O8C;->A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/OZo;->A00:LX/PQz;

    iget-object v1, v4, LX/OZo;->A02:Ljava/util/List;

    iget-object v0, v4, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {v2, v4, v3, v1, v0}, LX/OZo;->A00(LX/PQz;LX/OZo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OZo;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v6, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    sget-object v0, LX/OjV;->A00:LX/OjV;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, LX/OjT;

    if-nez v0, :cond_6

    sget-object v0, LX/OjW;->A00:LX/OjW;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-direct {p0, v2, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0A(LX/PQz;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v4, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v4, LX/OZo;->A00:LX/PQz;

    iget-object v0, v4, LX/OZo;->A03:Ljava/util/List;

    invoke-static {v1, v4, v0, v7, v2}, LX/OZo;->A00(LX/PQz;LX/OZo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OZo;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v0, v4, LX/OZo;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_9
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v7, v9}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4
.end method

.method public static final A0M(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;)Z
    .locals 3

    iget-boolean v0, p1, LX/OXy;->A09:Z

    if-nez v0, :cond_3

    iget-object v2, p1, LX/OXy;->A03:Ljava/lang/String;

    const-string v0, "temp:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/OXy;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0T:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0N(LX/OYW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    const/4 v5, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/PD5;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/PD5;

    iget v1, v0, LX/PD5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v15, v3

    check-cast v15, LX/PD5;

    iget v2, v15, LX/PD5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/PD5;->A00:I

    :goto_0
    iget-object v11, v15, LX/PD5;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v15, LX/PD5;->A00:I

    const/4 v10, 0x3

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v10, :cond_3

    goto :goto_1

    :cond_2
    new-instance v15, LX/PD5;

    invoke-direct {v15, v7, v3, v5}, LX/PD5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v15, LX/PD5;->A02:J

    iget-wide v2, v15, LX/PD5;->A01:J

    iget-object v9, v15, LX/PD5;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v15, LX/PD5;->A03:Ljava/lang/Object;

    check-cast v8, LX/OYW;

    goto/16 :goto_4

    :cond_5
    iget-object v9, v15, LX/PD5;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v15, LX/PD5;->A03:Ljava/lang/Object;

    check-cast v8, LX/OYW;

    goto :goto_3

    :cond_6
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, v8, LX/OYW;->A08:Z

    if-eqz v2, :cond_8

    iget-object v1, v8, LX/OYW;->A03:Ljava/lang/String;

    const-string v0, "list"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/OYW;->A04:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0g:Z

    if-nez v0, :cond_8

    iput-boolean v5, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0g:Z

    sget-object v0, LX/OjU;->A00:LX/OjU;

    invoke-virtual {v7, v0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q(LX/PQz;)V

    :cond_7
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    iget-boolean v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0g:Z

    if-nez v0, :cond_7

    iget-object v1, v8, LX/OYW;->A03:Ljava/lang/String;

    const-string v0, "task"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v8, LX/OYW;->A04:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_9

    if-eqz p2, :cond_7

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iput-boolean v5, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0g:Z

    :try_start_1
    iget-object v3, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0a:LX/Dvv;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/MpW;

    invoke-direct {v0, v1, v2}, LX/MpW;-><init>(ILX/4I3;)V

    iput-object v8, v15, LX/PD5;->A03:Ljava/lang/Object;

    iput-object v9, v15, LX/PD5;->A04:Ljava/lang/Object;

    iput v5, v15, LX/PD5;->A00:I

    invoke-static {v15, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    goto/16 :goto_5

    :goto_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/OZo;

    iget-boolean v0, v11, LX/OZo;->A07:Z

    if-eqz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-wide v2, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    iget-wide v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    sget-object v11, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A00:Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;

    iget-object v12, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v13, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    iget-object v14, v8, LX/OYW;->A05:Ljava/lang/String;

    iput-object v8, v15, LX/PD5;->A03:Ljava/lang/Object;

    iput-object v9, v15, LX/PD5;->A04:Ljava/lang/Object;

    iput-wide v2, v15, LX/PD5;->A01:J

    iput-wide v0, v15, LX/PD5;->A02:J

    iput v4, v15, LX/PD5;->A00:I

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigation;->A04(Lcom/facebook/messaging/homebase/repository/HomebaseRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    goto :goto_6

    :goto_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, LX/OXy;

    if-nez v11, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v15}, LX/5N9;->A1X(LX/3Ar;)V

    iget-wide v4, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    cmp-long v12, v2, v4

    if-nez v12, :cond_7

    iget-object v5, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    iget-object v4, v11, LX/OXy;->A03:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-boolean v4, v8, LX/OYW;->A08:Z

    if-eqz v4, :cond_e

    iget-wide v4, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    cmp-long v8, v0, v4

    if-nez v8, :cond_7

    iget-object v5, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v15, LX/PD5;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/PD5;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/PD5;->A05:Ljava/lang/Object;

    iput-wide v2, v15, LX/PD5;->A01:J

    iput-wide v0, v15, LX/PD5;->A02:J

    iput v10, v15, LX/PD5;->A00:I

    move-object v12, v15

    move-wide v13, v2

    move-object v9, v7

    move-object v10, v11

    move-object v11, v5

    invoke-static/range {v9 .. v14}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseListViewModel;LX/OXy;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_7

    :cond_e
    if-nez v9, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-virtual {v7, v11, v9}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0S(LX/OXy;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open daily summary item"

    const-string v0, "HomebaseListViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/Na2;->A00:LX/Na2;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :goto_5
    return-object v6

    :goto_6
    return-object v6

    :goto_7
    return-object v6

    :catch_1
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0g:Z

    throw v1
.end method

.method public final A0O()V
    .locals 10

    move-object v5, p0

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OZo;

    iget-boolean v0, v4, LX/OZo;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/OZo;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/OZo;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OZo;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/OZo;->A02(LX/OZo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A05:J

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x2

    new-instance v3, LX/PGH;

    invoke-direct/range {v3 .. v9}, LX/PGH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0f:LX/3F6;

    return-void
.end method

.method public final A0P(J)V
    .locals 4

    iget-wide v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OZo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/OZo;->A03(LX/OZo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A0Q(LX/PQz;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)LX/PQz;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0d:Z

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G(LX/PQz;Lcom/facebook/messaging/homebase/HomebaseListViewModel;ZZ)V

    :cond_0
    return-void
.end method

.method public final A0R(LX/NZy;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06:LX/NZy;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06:LX/NZy;

    :cond_0
    return-void
.end method

.method public final A0S(LX/OXy;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/OXy;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-static {p2, v1, v0}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Na0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Na0;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/Na0;->A00:LX/OXy;

    iput-object v0, v1, LX/Na0;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0T(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    move-object/from16 v9, p3

    invoke-static {v10, v9, v0}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-wide v3, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A01:J

    iget-object v15, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v15}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-object v4, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OXy;

    iget-object v5, v0, LX/OZo;->A03:Ljava/util/List;

    iget-object v0, v0, LX/OZo;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v6, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, LX/OXy;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ge v3, v8, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    new-instance v8, LX/Nxe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/Nxe;->A02:LX/OXy;

    iput v3, v8, LX/Nxe;->A00:I

    iput-object v7, v8, LX/Nxe;->A01:LX/OXy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-object v3, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    add-long/2addr v1, v3

    iput-wide v1, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A02:J

    iget-object v4, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    iget-object v0, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    :cond_5
    invoke-interface {v15}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/OZo;

    iget-object v0, v13, LX/OZo;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v9, v12}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    iget-object v0, v13, LX/OZo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v3, v0, LX/OK5;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OXy;

    iget-object v3, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v3, v4, v9, v6}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    iget-object v5, v0, LX/OK5;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/OK5;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/OK5;->A00:Ljava/lang/Integer;

    new-instance v0, LX/OK5;

    invoke-direct {v0, v3, v5, v4, v6}, LX/OK5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v3, v13, LX/OZo;->A00:LX/PQz;

    iget-object v0, v13, LX/OZo;->A04:Ljava/util/Set;

    invoke-static {v3, v13, v12, v7, v0}, LX/OZo;->A00(LX/PQz;LX/OZo;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)LX/OZo;

    move-result-object v0

    invoke-interface {v15, v14, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v21

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v24, 0x0

    const/16 v25, 0x3

    new-instance v0, LX/PGR;

    move-object/from16 v19, p1

    move-object/from16 v20, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v3

    new-instance v0, LX/POa;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v21

    move-wide/from16 v28, v1

    invoke-direct/range {v22 .. v30}, LX/POa;-><init>(LX/Nxe;Lcom/facebook/messaging/homebase/HomebaseListViewModel;Ljava/lang/String;LX/0Cn;LX/20w;JZ)V

    invoke-virtual {v3, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/NZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/NZy;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/NZy;->A01:Ljava/util/List;

    iput-object v0, v1, LX/NZy;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06:LX/NZy;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A06:LX/NZy;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-interface {v0, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/21B;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R(LX/NZy;)V

    :cond_0
    return-void
.end method

.method public final A0V(J)Z
    .locals 3

    iget-wide v1, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A03:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZo;

    iget-boolean v0, v0, LX/OZo;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W(LX/OJe;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZo;

    iget-object v2, p1, LX/OJe;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/OJe;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, LX/OJe;->A00:LX/OXy;

    iget-object v5, v4, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "temp:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/OZo;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/OZo;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    invoke-static {v2, v5, v0}, LX/MnD;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v1, LX/OZo;->A03:Ljava/util/List;

    iget-object v0, v1, LX/OZo;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK5;

    iget-object v0, v0, LX/OK5;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    return v3
.end method
