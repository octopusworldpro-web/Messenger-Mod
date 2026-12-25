.class public final Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/OWl;

.field public A07:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

.field public A08:Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

.field public A09:LX/OQs;

.field public A0A:LX/ON7;

.field public A0B:LX/O32;

.field public A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A0D:LX/ORx;

.field public A0E:Ljava/lang/Boolean;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Map;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Map;

.field public A0R:Ljava/util/Map;

.field public A0S:Ljava/util/Map;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/util/Set;

.field public A0V:Ljava/util/Set;

.field public A0W:Ljava/util/Set;

.field public A0X:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0Y:LX/0Cn;

.field public A0Z:LX/0Cn;

.field public A0a:LX/0Cn;

.field public A0b:LX/3F6;

.field public A0c:LX/3F6;

.field public A0d:LX/3F6;

.field public A0e:LX/3F6;

.field public A0f:LX/3F6;

.field public A0g:LX/3F6;

.field public A0h:LX/4OK;

.field public A0i:LX/4OK;

.field public A0j:LX/DsM;

.field public A0k:LX/BqS;

.field public A0l:LX/Dvv;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:LX/3F6;

.field public A0r:LX/3F6;

.field public A0s:LX/3F6;

.field public A0t:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/O3n;)LX/OJb;
    .locals 7

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/NZu;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    check-cast v6, LX/NZu;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/NZu;->A01:LX/OSW;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v4

    instance-of v0, v4, LX/Ojh;

    if-eqz v0, :cond_0

    check-cast v4, LX/Ojh;

    iget-object v0, v4, LX/Ojh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/O3n;

    iget-object v1, v0, LX/O3n;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/O3n;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, LX/O3n;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v2, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/Ojh;->A00:Ljava/lang/String;

    new-instance v0, LX/OJb;

    invoke-direct {v0, v3, v2, v1}, LX/OJb;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v3, p0

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/O2U;
    .locals 15

    iget-object v8, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/NZu;

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    check-cast v5, LX/NZu;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/NZu;->A01:LX/OSW;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Ojj;

    invoke-static {v0, v10}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v3, LX/Ojj;

    if-nez v3, :cond_3

    return-object v12

    :cond_2
    move-object v3, v12

    goto :goto_1

    :cond_3
    iget-object v2, v3, LX/Ojj;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v4, :cond_12

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXy;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Q:Ljava/util/Map;

    iget-object v0, v5, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v5, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_4

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/NyO;

    iget-object v0, v7, LX/NyO;->A01:LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/NyO;->A00:LX/OXy;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-static {v6, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    move-object v0, v12

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_6
    new-instance v3, LX/OJd;

    invoke-direct {v3, v5, v10, v9}, LX/OJd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/O2U;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/O2U;->A02:LX/OJd;

    iput v4, v11, LX/O2U;->A01:I

    iput-object v2, v11, LX/O2U;->A03:LX/OXy;

    iput v12, v11, LX/O2U;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    new-instance v1, LX/NvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/NvT;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_b
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/Nu0;

    instance-of v0, v6, LX/NZu;

    if-eqz v0, :cond_10

    check-cast v6, LX/NZu;

    iget-object v5, v6, LX/NZu;->A01:LX/OSW;

    iget-object v0, v5, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_e

    move-object v3, v1

    check-cast v3, LX/Ojj;

    invoke-static {v3, v10}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v9, v1, v0, v2}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_c
    iget v1, v3, LX/Ojj;->A00:I

    sub-int/2addr v1, v12

    const/4 v0, 0x0

    if-ge v1, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v3, v2, v1}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v1

    :cond_e
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v6, v5, v4}, LX/OSW;->A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;

    move-result-object v6

    :cond_10
    invoke-interface {v8, v7, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G()V

    return-object v11

    :cond_11
    iget-boolean v0, v2, LX/OXy;->A09:Z

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v12

    goto/16 :goto_6

    :cond_12
    return-object v12

    :cond_13
    return-object v12
.end method

.method public static final A02(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;)LX/OSW;
    .locals 18

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, v5, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v7

    instance-of v0, v7, LX/Ojj;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OJd;

    iget-object v1, v2, LX/OJd;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/OSW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v7

    check-cast v1, LX/Ojj;

    iget-object v0, v2, LX/OJd;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJd;

    iget-object v0, v0, LX/OJd;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    check-cast v7, LX/Ojj;

    if-nez v0, :cond_6

    iget-object v0, v7, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXy;

    iget-object v1, v2, LX/OXy;->A03:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/OXy;->A00(LX/OXy;Ljava/lang/String;Z)LX/OXy;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v12, v7, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/Ojj;->A03:Ljava/lang/String;

    iget v2, v7, LX/Ojj;->A00:I

    iget-object v14, v7, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v15, v7, LX/Ojj;->A02:Ljava/lang/String;

    iget-object v1, v7, LX/Ojj;->A07:Ljava/util/List;

    iget-object v0, v7, LX/Ojj;->A04:Ljava/lang/String;

    move-object/from16 p0, v1

    move/from16 p1, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/Ojj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Ojj;

    move-result-object v7

    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v1, v5, LX/OSW;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0, v1, v4}, LX/OSW;->A01(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/String;Ljava/util/List;)LX/OSW;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;LX/OSW;)LX/OSW;
    .locals 16

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    move-object v8, v10

    :goto_0
    iget-object v9, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object v8

    :cond_0
    iget-object v0, v10, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/OSW;->A01:Ljava/lang/String;

    move-object v6, v1

    check-cast v6, LX/Ojj;

    invoke-static {v4, v6, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/Ojj;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJd;

    iget-object v0, v0, LX/OJd;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OJd;

    iget-object v1, v6, LX/Ojj;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v11, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/OJd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_5
    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v12, v6, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v3, v8}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OJd;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/OJd;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v9}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_b
    invoke-static {v11}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NvT;

    iget v0, v0, LX/NvT;->A00:I

    add-int/2addr v2, v0

    goto :goto_7

    :cond_c
    iget v1, v6, LX/Ojj;->A00:I

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-static {v6, v3, v1}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v1

    :cond_e
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    iget-object v1, v10, LX/OSW;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0, v1, v5}, LX/OSW;->A01(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/String;Ljava/util/List;)LX/OSW;

    move-result-object v8

    goto/16 :goto_0

    :cond_10
    move-object/from16 v0, p1

    iget-object v7, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojj;

    iget-object v0, v0, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OXy;

    iget-object v1, v0, LX/OXy;->A03:Ljava/lang/String;

    const-string v0, "temp:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    iget-object v0, v8, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_c
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static/range {p2 .. p2}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v4

    instance-of v0, v4, LX/Ojj;

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyO;

    iget-object v1, v0, LX/NyO;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object v1, v4

    check-cast v1, LX/Ojj;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyO;

    iget-object v0, v0, LX/NyO;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    check-cast v4, LX/Ojj;

    iget-object v11, v4, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {v11}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_e
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1d

    invoke-static/range {p1 .. p1}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NyO;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/OXy;

    iget-object v0, v1, LX/NyO;->A00:LX/OXy;

    if-eqz v0, :cond_1a

    iget-object v14, v0, LX/OXy;->A03:Ljava/lang/String;

    :goto_10
    iget-object v0, v15, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-ltz v12, :cond_1b

    invoke-virtual {v13, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-interface {v9, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_19
    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_1a
    const/4 v14, 0x0

    goto :goto_10

    :cond_1b
    iget-object v0, v1, LX/NyO;->A00:LX/OXy;

    if-nez v0, :cond_1c

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/NyO;->A01:LX/OXy;

    if-eqz v0, :cond_18

    :cond_1c
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Ojj;

    iget-object v0, v4, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_12
    check-cast v2, LX/Ojj;

    if-eqz v2, :cond_20

    iget v0, v2, LX/Ojj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_13
    invoke-static {v11, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v11, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_20
    const/4 v13, 0x0

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    goto :goto_12

    :cond_22
    iget v11, v4, LX/Ojj;->A00:I

    invoke-static {v13}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v4

    :cond_24
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_25
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXy;

    iget-boolean v0, v0, LX/OXy;->A09:Z

    if-nez v0, :cond_26

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_26

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v1, v8, LX/OSW;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0, v1, v5}, LX/OSW;->A01(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/String;Ljava/util/List;)LX/OSW;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/MwD;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/MwD;->A02(LX/MwD;)Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0l:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p3, LX/MqS;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_7

    iget-object p2, v4, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04R;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    iput-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/OSW;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {p2, v4, v2}, LX/MqS;->A04(Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {v0, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->B6g(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p0, p3, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xf

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-static {v4, v1}, LX/PDW;->A06(LX/PDW;I)V

    invoke-interface {v0, p1, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p1

    instance-of v0, v5, LX/PDQ;

    move-object v2, p0

    if-eqz v0, :cond_6

    move-object v7, v5

    check-cast v7, LX/PDQ;

    iget v0, v7, LX/PDQ;->$t:I

    if-ne v0, v4, :cond_6

    iget v3, v7, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v7, LX/PDQ;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDQ;->A00:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_7

    iget-wide v3, v7, LX/PDQ;->A01:J

    iget-object v9, v7, LX/PDQ;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_0
    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_4

    check-cast v10, LX/OSW;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, LX/NZu;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    check-cast v0, LX/NZu;

    :goto_1
    iget-wide v6, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    cmp-long v8, v3, v6

    if-nez v8, :cond_2

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v5, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/NZu;->A01:LX/OSW;

    invoke-static {p0, v3, v10}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A03(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;LX/OSW;)LX/OSW;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A02(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;)LX/OSW;

    move-result-object v4

    invoke-static {p0, v4}, LX/Mq4;->A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v5, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v8, v0, LX/NZu;->A05:Ljava/util/List;

    iget-object v7, v0, LX/NZu;->A04:LX/O32;

    iget-boolean v14, v0, LX/NZu;->A09:Z

    iget-object v9, v0, LX/NZu;->A06:Ljava/util/Map;

    iget-object v6, v0, LX/NZu;->A03:LX/ON7;

    iget-object v11, v0, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean p0, v0, LX/NZu;->A0B:Z

    iget-boolean v3, v0, LX/NZu;->A0A:Z

    iget-wide v12, v0, LX/NZu;->A00:J

    move/from16 p1, v3

    invoke-static/range {v4 .. v16}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v3

    invoke-interface {v1, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v2, v4, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V

    invoke-direct {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G()V

    const/4 v11, 0x1

    :cond_2
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    const-string v0, "refreshDashboard failed: householdId="

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseDashboardViewModel"

    invoke-static {v0, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nu0;

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_2

    check-cast v1, LX/NZu;

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v9, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-wide v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v0, 0x0

    iput-object v0, v7, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v9, v7, v5, v3, v4}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-interface {v1, v9, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G1x(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v7, LX/PDQ;

    invoke-direct {v7, p0, v5, v4}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    instance-of v0, p1, LX/PC8;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/PC8;

    iget v0, v4, LX/PC8;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/PC8;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/PC8;->A01:I

    :goto_0
    iget-object v11, v4, LX/PC8;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PC8;->A01:I

    const/4 v7, 0x5

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v1, :cond_9

    if-eq v0, v9, :cond_e

    if-eq v0, v10, :cond_b

    if-ne v0, v7, :cond_1

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    new-instance v4, LX/PC8;

    invoke-direct {v4, p0, p1, v6}, LX/PC8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0D:LX/ORx;

    iput-object v5, v4, LX/PC8;->A02:Ljava/lang/Object;

    iput-boolean p2, v4, LX/PC8;->A06:Z

    iput v8, v4, LX/PC8;->A01:I

    invoke-virtual {v0, v2, v4}, LX/ORx;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean p2, v4, LX/PC8;->A06:Z

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/O15;

    if-eqz v11, :cond_6

    iget-object v2, v11, LX/O15;->A00:Ljava/lang/String;

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0H:LX/1Aa;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/PGg;

    invoke-direct {v0, p0, v1, v5, p2}, LX/PGg;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/4I3;Z)V

    iput-object v5, v4, LX/PC8;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/PC8;->A03:Ljava/lang/Object;

    iput-boolean p2, v4, LX/PC8;->A06:Z

    iput v6, v4, LX/PC8;->A00:I

    iput v7, v4, LX/PC8;->A01:I

    invoke-static {v4, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {p0, v2, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0U(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v5, v4, LX/PC8;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/PC8;->A03:Ljava/lang/Object;

    iput-boolean p2, v4, LX/PC8;->A06:Z

    iput v8, v4, LX/PC8;->A00:I

    iput v1, v4, LX/PC8;->A01:I

    invoke-interface {v0, v2, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Bew(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    iget v8, v4, LX/PC8;->A00:I

    iget-boolean p2, v4, LX/PC8;->A06:Z

    iget-object v2, v4, LX/PC8;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v11}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    check-cast v1, LX/OSW;

    iput-object v5, v4, LX/PC8;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/PC8;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/PC8;->A04:Ljava/lang/Object;

    iput-boolean p2, v4, LX/PC8;->A06:Z

    iput v8, v4, LX/PC8;->A00:I

    iput v10, v4, LX/PC8;->A01:I

    invoke-static {p0, v1, v2, v4}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A06(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v1, v4, LX/PC8;->A04:Ljava/lang/Object;

    check-cast v1, LX/OSW;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v11, :cond_10

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/OjX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/OjX;->A01:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput-object v1, v3, LX/OjX;->A00:LX/OSW;

    iput-object v5, v3, LX/OjX;->A03:Ljava/util/List;

    iput-object v5, v3, LX/OjX;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v5, v4, LX/PC8;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/PC8;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/PC8;->A04:Ljava/lang/Object;

    iput-boolean p2, v4, LX/PC8;->A06:Z

    iput v8, v4, LX/PC8;->A00:I

    iput v9, v4, LX/PC8;->A01:I

    invoke-interface {v0, v4}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->ByR(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v11}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_10

    if-nez v1, :cond_10

    sget-object v0, LX/OjY;->A00:LX/OjY;

    return-object v0

    :cond_10
    sget-object v0, LX/OjZ;->A00:LX/OjZ;

    :cond_11
    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/PCs;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/PCs;

    iget v0, v6, LX/PCs;->$t:I

    if-ne v0, v7, :cond_2

    iget v2, v6, LX/PCs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCs;->A00:I

    :goto_0
    iget-object v1, v6, LX/PCs;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCs;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_3

    sget-object v4, LX/OjZ;->A00:LX/OjZ;

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A02:J

    const-string v1, "Initial dashboard load timed out after "

    const-string v0, "ms"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseDashboardViewModel"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A02:J

    const/4 v4, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/PFX;

    invoke-direct {v0, p0, v4, v1, p2}, LX/PFX;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-boolean p2, v6, LX/PCs;->A02:Z

    iput v7, v6, LX/PCs;->A00:I

    invoke-static {v6, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/PCs;

    invoke-direct {v6, p0, p1, v7}, LX/PCs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/NZu;->A01:LX/OSW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Ojh;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A0C(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/Ojj;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJd;

    iget-object v0, v1, LX/OJd;->A00:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/OJd;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A0D(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Oji;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Oji;

    invoke-static {v2}, LX/OKK;->A00(LX/Oji;)LX/OKK;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AlE(LX/Oji;)LX/OWi;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A0E(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/NZu;

    if-eqz v0, :cond_0

    check-cast p0, LX/NZu;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public static final A0F(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-boolean v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object p1
.end method

.method private final A0G()V
    .locals 13

    move-object v7, p0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_6

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v9, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/NZu;->A01:LX/OSW;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ojj;

    iget-object v10, v6, LX/Ojj;->A02:Ljava/lang/String;

    if-eqz v10, :cond_1

    iget-object v1, v6, LX/Ojj;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A00:I

    if-gt v2, v0, :cond_1

    iget v0, v6, LX/Ojj;->A00:I

    if-le v0, v2, :cond_1

    iget-object v0, v6, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Q:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v6, v9}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/Ojj;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJd;

    iget-object v0, v0, LX/OJd;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v4, LX/PGR;

    invoke-direct/range {v4 .. v12}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OXy;

    iget-boolean v0, v0, LX/OXy;->A09:Z

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V
    .locals 1

    instance-of v0, p0, LX/NZo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0i:LX/4OK;

    invoke-interface {v0, p0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0I(LX/O2U;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Z)V
    .locals 11

    iget-object v1, p1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    iget-object v0, p0, LX/O2U;->A02:LX/OJd;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v8, p1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_0
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/Nu0;

    instance-of v0, v6, LX/NZu;

    if-eqz v0, :cond_4

    check-cast v6, LX/NZu;

    iget-object v5, v6, LX/NZu;->A01:LX/OSW;

    iget-object v0, v5, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, LX/Ojj;

    invoke-static {v3, p2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Ojj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v9, p0, LX/O2U;->A01:I

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v9, v0, :cond_1

    move v9, v0

    :cond_1
    iget-object v1, p0, LX/O2U;->A03:LX/OXy;

    iget-object v0, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v1, v0, p3}, LX/OXy;->A00(LX/OXy;Ljava/lang/String;Z)LX/OXy;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v1, v3, LX/Ojj;->A00:I

    iget v0, p0, LX/O2U;->A00:I

    add-int/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6, v5, v4}, LX/OSW;->A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;

    move-result-object v6

    :cond_4
    invoke-interface {v8, v7, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V
    .locals 4

    iget-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    return-void
.end method

.method public static final A0K(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0L(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0q:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0q:LX/3F6;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Z:LX/0Cn;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0B:LX/O32;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m:Z

    return-void
.end method

.method public static final A0M(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0t:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0L(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0d:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0d:LX/3F6;

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e:LX/3F6;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0g:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0g:LX/3F6;

    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0F:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05:J

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0f:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0f:LX/3F6;

    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0p:Z

    iget-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    sget-object v0, LX/NZt;->A00:LX/NZt;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {p0, v4, v1, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0t:LX/3F6;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v4, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0N:Ljava/util/Map;

    invoke-static {v4, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    invoke-static {v7, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a:LX/0Cn;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0s:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0s:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iput-object v5, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a:LX/0Cn;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v2, LX/iXB;

    invoke-direct/range {v2 .. v8}, LX/iXB;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/0Cn;LX/4I3;J)V

    invoke-static {v2, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0s:LX/3F6;

    return-void
.end method

.method public static final A0O(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V
    .locals 11

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v5, p1, LX/OSW;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ojj;

    iget-object v3, v1, LX/Ojj;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Ojj;->A04:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v1, LX/Ojj;->A05:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/Ojj;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OJg;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/OJg;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/OJg;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/Ojh;->A00:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    :cond_4
    move-object v4, v9

    :cond_5
    iget-object v3, p2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v8, p2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v5, p2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-object v6, p2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    new-instance v2, LX/OSi;

    invoke-direct/range {v2 .. v8}, LX/OSi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sput-object v2, LX/OC3;->A00:LX/OSi;

    iget-object v0, p1, LX/OSW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Oji;

    if-eqz v0, :cond_6

    check-cast v1, LX/Oji;

    invoke-virtual {v1}, LX/Oji;->A00()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0, v3, v8}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->AYi(Ljava/lang/String;Ljava/lang/String;)LX/Oji;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0U:Ljava/util/Set;

    invoke-static {v3, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v5, LX/PFb;

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/PFb;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final A0P(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/util/List;)V
    .locals 18

    move-object/from16 v3, p2

    const/4 v7, 0x0

    move-object/from16 v4, p0

    if-eqz p3, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v2, :cond_5

    iget-boolean v10, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A07:Z

    iget-object v9, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A02:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A03:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A06:Z

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A00:Ljava/lang/Long;

    new-instance v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v8

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v5

    move/from16 v17, v10

    move/from16 p0, v1

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_1
    invoke-static/range {p3 .. p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v8, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v2, v7

    goto :goto_0

    :cond_5
    if-nez p3, :cond_1

    iget-object v8, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    if-eqz v8, :cond_d

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    invoke-static {v3, v8}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :goto_2
    iget-object v9, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Z:LX/0Cn;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    move-object/from16 v17, v0

    const/4 v14, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A06:LX/Mq4;

    iget-object v0, v0, LX/Mq4;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, LX/faw;->A00:LX/faw;

    move-object/from16 v10, p1

    invoke-static {v4, v10, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0D(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    if-eqz v16, :cond_7

    iget-object v7, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0B:LX/O32;

    iget-boolean v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m:Z

    const/4 v13, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v13, 0x1

    if-eqz v16, :cond_9

    :cond_8
    iget-object v0, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0B:LX/O32;

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v1

    :cond_a
    sget-object v11, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    const-wide/16 v5, 0x0

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NZu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iput-object v10, v1, LX/NZu;->A01:LX/OSW;

    iput-object v8, v1, LX/NZu;->A05:Ljava/util/List;

    iput-object v7, v1, LX/NZu;->A04:LX/O32;

    iput-boolean v13, v1, LX/NZu;->A09:Z

    iput-object v12, v1, LX/NZu;->A06:Ljava/util/Map;

    iput-object v14, v1, LX/NZu;->A03:LX/ON7;

    iput-object v11, v1, LX/NZu;->A08:Ljava/util/Set;

    iput-boolean v0, v1, LX/NZu;->A0B:Z

    iput-boolean v0, v1, LX/NZu;->A0A:Z

    iput-wide v5, v1, LX/NZu;->A00:J

    iput-object v15, v1, LX/NZu;->A07:Ljava/util/Map;

    move-object/from16 v0, v17

    invoke-static {v0, v14, v1}, LX/Dw0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0L:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PQx;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0i(LX/PQx;)V

    goto :goto_3

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_2

    :cond_d
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_2

    :cond_e
    invoke-static {v4, v10, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V

    if-nez v16, :cond_f

    invoke-static {v4, v9, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0U(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v4, v9, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0V(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0Q(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/NZu;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    check-cast v6, LX/NZu;

    if-eqz v6, :cond_6

    if-nez p3, :cond_7

    iget-object v13, v6, LX/NZu;->A05:Ljava/util/List;

    :goto_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v1

    :cond_1
    check-cast v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v10, :cond_6

    if-eqz p3, :cond_2

    iput-object v13, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0M:Ljava/util/List;

    :cond_2
    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    invoke-interface {v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GFq(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0K(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v0, v6, LX/NZu;->A01:LX/OSW;

    move-object/from16 v1, p1

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A03(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;LX/OSW;)LX/OSW;

    move-result-object v9

    iget-wide v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    const-wide/16 v7, 0x1

    add-long/2addr v0, v7

    iput-wide v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/Nu0;

    instance-of v0, v6, LX/NZu;

    if-eqz v0, :cond_4

    check-cast v6, LX/NZu;

    const/4 v11, 0x0

    invoke-static {v3, v9}, LX/Mq4;->A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;)Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v0, v6, LX/NZu;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/O32;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result p1

    sget-object v16, LX/fav;->A00:LX/fav;

    iget-wide v0, v6, LX/NZu;->A00:J

    add-long/2addr v0, v7

    iget-object v14, v6, LX/NZu;->A06:Ljava/util/Map;

    iget-boolean v6, v6, LX/NZu;->A0B:Z

    const/16 p3, 0x0

    move/from16 p2, v6

    move-wide/from16 v17, v0

    invoke-static/range {v9 .. v21}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v6

    :cond_4
    invoke-interface {v4, v5, v6}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A06:LX/OWl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/OWl;->A03()V

    :cond_5
    invoke-static {v3, v9, v10}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V

    iget-object v1, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0U(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0V(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v13, p3

    goto/16 :goto_0
.end method

.method public static final A0R(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/NZu;

    if-eqz v0, :cond_7

    check-cast v3, LX/NZu;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/NZu;->A01:LX/OSW;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojj;

    move-object/from16 v5, p3

    invoke-static {v0, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v10, v8, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v8, v7, v3}, LX/OSW;->A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;

    move-result-object v8

    :cond_6
    invoke-interface {v4, v9, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    return-void

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v3, 0x0

    const/16 p0, 0x0

    sget-object v23, LX/fay;->A00:LX/fay;

    new-instance v15, LX/OXy;

    move-object/from16 v16, p1

    move-object/from16 v6, p2

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v18, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v25}, LX/OXy;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v2, v7, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    iget-object v0, v8, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    new-instance v1, LX/NyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NyO;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/NyO;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/NyO;->A01:LX/OXy;

    iput-object v3, v1, LX/NyO;->A00:LX/OXy;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_9
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/Nu0;

    instance-of v0, v8, LX/NZu;

    if-eqz v0, :cond_6

    check-cast v8, LX/NZu;

    iget-object v7, v8, LX/NZu;->A01:LX/OSW;

    iget-object v0, v7, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_f

    move-object v2, v1

    check-cast v2, LX/Ojj;

    invoke-static {v2, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v2, LX/Ojj;->A06:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v0, v11}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v13, 0x1

    goto :goto_3

    :cond_d
    invoke-static {v11, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/Ojj;->A00:I

    if-nez v13, :cond_e

    add-int/lit8 v0, v0, 0x1

    :cond_e
    invoke-static {v2, v1, v0}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v1

    :cond_f
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public static final A0S(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    iget-object v7, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_0
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Nu0;

    instance-of v0, v5, LX/NZu;

    if-eqz v0, :cond_8

    check-cast v5, LX/NZu;

    iget-object v4, v5, LX/NZu;->A01:LX/OSW;

    iget-object v0, v4, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v2

    instance-of v0, v2, LX/Ojj;

    if-eqz v0, :cond_6

    check-cast v2, LX/Ojj;

    iget-object v8, v2, LX/Ojj;->A06:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0, v9}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    iget v1, v2, LX/Ojj;->A00:I

    if-eqz v10, :cond_5

    sub-int/2addr v1, v11

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v2, v9, v1}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v2

    :cond_6
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v5, v4, v3}, LX/OSW;->A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;

    move-result-object v5

    :cond_8
    invoke-interface {v7, v6, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0T(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    move-object v3, p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/NZu;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0g:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-wide p0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    iput-wide p0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05:J

    iput-object v3, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J:Ljava/lang/String;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, LX/PEA;

    invoke-direct/range {v1 .. v7}, LX/PEA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0g:LX/3F6;

    return-void
.end method

.method public static final A0U(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0q:LX/3F6;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    move-object v4, p1

    move-object v3, p2

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Z:LX/0Cn;

    iput-object p0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0B:LX/O32;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0m:Z

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p1, 0x3

    new-instance v1, LX/PFb;

    invoke-direct/range {v1 .. v6}, LX/PFb;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0q:LX/3F6;

    return-void
.end method

.method public static final A0V(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E:Ljava/lang/Boolean;

    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0G:Ljava/lang/String;

    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0A:LX/ON7;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 p0, 0x4

    new-instance v1, LX/PFb;

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/PFb;-><init>(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c:LX/3F6;

    return-void
.end method

.method public static final A0W(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/PPL;

    invoke-direct {v1, p3, p2, p4, v0}, LX/PPL;-><init>(ILjava/lang/String;ZI)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0X(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A0X(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7

    if-eqz p3, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_0
    iget-object p0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    :cond_1
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Nu0;

    instance-of v0, v5, LX/NZu;

    if-eqz v0, :cond_4

    check-cast v5, LX/NZu;

    iget-object v4, v5, LX/NZu;->A01:LX/OSW;

    iget-object v0, v4, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/Ojj;

    invoke-static {v0, p1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v3}, LX/OSW;->A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;

    move-result-object v5

    :cond_4
    invoke-interface {p0, v6, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A0Y(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p1, p0, v2, v0}, LX/MrM;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/MrM;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b:LX/3F6;

    return-void
.end method

.method public static final A0Z(LX/OJd;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;J)Z
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O:Ljava/util/Map;

    invoke-static {p0, v3}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0a(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OXy;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    move-object/from16 v4, p2

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NyO;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/NyO;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/NyO;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/NyO;->A01:LX/OXy;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NyO;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/NyO;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/NyO;->A01:LX/OXy;

    iput-object v5, v1, LX/NyO;->A00:LX/OXy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v6, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_e

    check-cast v1, LX/NZu;

    :goto_0
    const/16 v17, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/NZu;->A01:LX/OSW;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/OSW;->A02:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    :goto_1
    invoke-static {v6}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/Nu0;

    instance-of v0, v13, LX/NZu;

    if-eqz v0, :cond_9

    check-cast v13, LX/NZu;

    iget-object v12, v13, LX/NZu;->A01:LX/OSW;

    iget-object v0, v12, LX/OSW;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v6

    instance-of v0, v6, LX/Ojj;

    if-eqz v0, :cond_3

    move-object v15, v6

    check-cast v15, LX/Ojj;

    iget-object v2, v15, LX/Ojj;->A06:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OXy;

    iget-object v0, v1, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, v5

    :cond_6
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget-object v9, v15, LX/Ojj;->A05:Ljava/lang/String;

    iget-object v8, v15, LX/Ojj;->A03:Ljava/lang/String;

    iget v7, v15, LX/Ojj;->A00:I

    iget-object v6, v15, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v2, v15, LX/Ojj;->A02:Ljava/lang/String;

    iget-object v1, v15, LX/Ojj;->A07:Ljava/util/List;

    iget-object v0, v15, LX/Ojj;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move/from16 p2, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v25}, LX/Ojj;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/Ojj;

    move-result-object v6

    goto :goto_3

    :cond_8
    invoke-static {v13, v12, v11}, LX/OSW;->A00(LX/NZu;LX/OSW;Ljava/util/List;)LX/NZu;

    move-result-object v13

    :cond_9
    invoke-interface {v3, v14, v13}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v17

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/MnC;->A0N(Ljava/util/Iterator;)LX/PSs;

    move-result-object v1

    instance-of v0, v1, LX/Ojj;

    if-eqz v0, :cond_b

    check-cast v1, LX/Ojj;

    iget-object v1, v1, LX/Ojj;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/OXy;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/NZu;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/NZu;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0c(LX/Ojj;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ojj;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0d(Ljava/lang/String;)LX/OIr;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Y:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/OIr;

    return-object v1

    :cond_0
    sget-object v0, LX/Jda;->A00:LX/Jda;

    new-instance v1, LX/OIr;

    invoke-direct {v1, v0}, LX/OIr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Y:LX/0Cn;

    return-object v1
.end method

.method public final A0e()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A04:Ljava/lang/String;

    new-instance v1, LX/NZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NZa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0f()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZr;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZs;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/PGp;

    invoke-direct {v2, p0, v1, v0}, LX/PGp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v2, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e:LX/3F6;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0e:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {p0, v1, v0}, LX/MpW;->A05(Ljava/lang/Object;LX/4I3;I)LX/MpW;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0g(LX/OYW;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "saved_names"

    const-string v0, "media_picker"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/OYW;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, p0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/NZu;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/NZu;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OYW;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0r:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/16 v6, 0x26

    new-instance v1, LX/MpU;

    invoke-direct/range {v1 .. v6}, LX/MpU;-><init>(LX/OYW;LX/NZu;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0r:LX/3F6;

    :cond_1
    return-void
.end method

.method public final A0h(LX/Nn7;LX/O3n;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/O3n;)LX/OJb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    new-instance v1, LX/NZG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NZG;->A00:LX/OJb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/NZY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/NZY;->A00:LX/Nzl;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v4, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A06:LX/OWl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/OWl;->A04(LX/OJb;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/OJb;->A00:LX/O3n;

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/O3n;)LX/OJb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/OJb;->A00:LX/O3n;

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0E(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/OJb;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/OJb;->A01:Ljava/lang/String;

    new-instance v4, LX/NZj;

    invoke-direct {v4, v3, v1, v0, v2}, LX/NZj;-><init>(LX/O3n;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0i(LX/PQx;)V
    .locals 10

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NZu;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0L:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/OjO;

    if-eqz v0, :cond_2

    check-cast v1, LX/OjO;

    iget-object v0, v1, LX/OjO;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/OjO;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/OjO;->A05:Ljava/lang/String;

    iget-object v7, v1, LX/OjO;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/OjO;->A06:Ljava/util/List;

    iget-object v8, v1, LX/OjO;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/OjO;->A00:Ljava/lang/Long;

    invoke-static {v0, v5, v6, v7, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v3 .. v9}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/OjN;

    if-eqz v0, :cond_4

    check-cast v1, LX/OjN;

    iget-object v6, v1, LX/OjN;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/OjN;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/OjN;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/OjN;->A00:LX/OXy;

    invoke-static {v6, v5, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x2

    new-instance v1, LX/PEW;

    invoke-direct/range {v1 .. v8}, LX/PEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/OjP;

    if-eqz v0, :cond_5

    check-cast v1, LX/OjP;

    iget-object v0, v1, LX/OjP;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/OjP;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/OjM;

    if-eqz v0, :cond_6

    check-cast v1, LX/OjM;

    iget-object v4, v1, LX/OjM;->A01:Ljava/lang/String;

    iget-wide v7, v1, LX/OjM;->A00:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/PEA;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/PEA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    :goto_0
    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/OjL;

    if-eqz v0, :cond_8

    check-cast v1, LX/OjL;

    iget-object v0, v1, LX/OjL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_7
    invoke-static {p0, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/NZo;->A00:LX/NZo;

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    return-void

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0j(LX/NnB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p3

    invoke-static {p0, v7, p2, p3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/O2U;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v1, LX/GSZ;

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, LX/GSZ;-><init>(LX/O2U;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/NnB;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A0k(LX/OJb;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/NZu;

    if-eqz v0, :cond_3

    check-cast v2, LX/NZu;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OJb;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/NZu;->A01:LX/OSW;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O3n;

    iget-object v0, p1, LX/OJb;->A00:LX/O3n;

    invoke-static {v1, v0}, LX/O7s;->A00(LX/O3n;LX/O3n;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ojh;

    iget-object v1, v2, LX/Ojh;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/OJb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/Ojh;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method

.method public final A0l(LX/OJb;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_3

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/OJb;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/NZu;->A01:LX/OSW;

    iget-object v0, v1, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/MnE;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ojh;

    iget-object v1, v0, LX/Ojh;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/OJb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final A0m(LX/OJe;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_3

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/OJe;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/OJe;->A00:LX/OXy;

    iget-object v7, v2, LX/OXy;->A03:Ljava/lang/String;

    new-instance v5, LX/OJd;

    invoke-direct {v5, v0, v3, v7}, LX/OJd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/OJe;->A01:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/NZu;->A01:LX/OSW;

    iget-object v0, v1, LX/OSW;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "temp:"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/OXy;->A09:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0R:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0P:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0T:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ojj;

    iget-object v0, v1, LX/Ojj;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/Ojj;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method
