.class public final LX/QXr;
.super LX/Qpq;
.source ""

# interfaces
.implements LX/SYN;
.implements LX/SUF;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Qvc;

.field public A06:LX/7Bp;

.field public A07:Ljava/lang/String;

.field public A08:LX/0cF;


# virtual methods
.method public A00(LX/RP6;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 17

    const-string v4, "search ended"

    const/4 v0, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_12

    iget-object v11, v6, LX/RP6;->A06:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v11, :cond_0

    move-object v11, v1

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/QXr;->A06:LX/7Bp;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    sget-object v3, LX/7Bp;->A0K:LX/7Bp;

    if-ne v2, v3, :cond_2

    iget v5, v6, LX/RP6;->A00:I

    const/4 v3, 0x1

    if-eq v5, v3, :cond_2

    const/16 v3, 0x1d

    if-eq v5, v3, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    :try_start_0
    move-object/from16 v3, p2

    sget-object v9, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A09:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v10, v1, LX/QXr;->A07:Ljava/lang/String;

    if-eqz v10, :cond_5

    if-eqz p2, :cond_10

    iget-object v5, v1, LX/QXr;->A05:LX/Qvc;

    if-eqz v5, :cond_6

    if-eqz p1, :cond_3

    iget v8, v6, LX/RP6;->A00:I

    const/4 v7, -0x1

    if-ne v8, v7, :cond_4

    :cond_3
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LX/7Bp;->A05()I

    move-result v8

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v8}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v8, LX/RKQ;

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/Qvc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "search started"

    invoke-virtual {v5, v8, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    :try_start_2
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v1, LX/QXr;->A08:LX/0cF;

    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Rp7;

    invoke-virtual {v5, v6, v3}, LX/Rp7;->A00(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/4 v6, 0x0

    iget-object v7, v1, LX/QXr;->A06:LX/7Bp;

    sget-object v5, LX/7Bp;->A02:LX/7Bp;

    if-ne v7, v5, :cond_9

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v1, LX/QXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v13}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v8}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v7

    invoke-static {v7}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v9, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iput v5, v0, LX/RKQ;->A00:I

    :cond_a
    iget-object v5, v1, LX/QXr;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5Ts;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v5, LX/5Ts;->A00:LX/RKQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    iget-object v5, v1, LX/QXr;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5Ts;

    iget-object v8, v1, LX/QXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/QVN;->A00:LX/QVN;

    sget-object v11, LX/1qJ;->A05:LX/1qJ;

    const/16 v7, 0xe

    new-instance v5, LX/iZm;

    invoke-direct {v5, v7}, LX/iZm;-><init>(I)V

    new-instance v12, LX/SJZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/SJZ;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-static/range {v8 .. v13}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v5

    iget-object v7, v5, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v5, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.messaging.search.lists.model.SearchResultItem>"

    invoke-static {v7, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LX/QXr;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    const/4 v13, 0x3

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList;->listIterator()LX/7kK;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    if-lez v13, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pns;

    iget-object v7, v8, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v5, v7, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eqz v5, :cond_b

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0L:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v7, v5, :cond_b

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0U:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v7, v5, :cond_b

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Y:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v7, v5, :cond_b

    sget-object v5, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0Z:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eq v7, v5, :cond_b

    invoke-virtual {v11, v8}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    sget-object v5, LX/7Bp;->A06:LX/7Bp;

    if-eq v2, v5, :cond_11

    iget-object v2, v1, LX/QXr;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v9, 0xa

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    const/4 v5, 0x0

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-ge v5, v9, :cond_e

    invoke-virtual {v8, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v0, :cond_1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pns;

    iput-object v0, v2, LX/Pns;->A01:LX/RKQ;

    goto :goto_6

    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_11
    if-eqz v0, :cond_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    iget-object v2, v1, LX/QXr;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, v1, LX/QXr;->A05:LX/Qvc;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v4}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    return-object v7

    :cond_12
    move-object v11, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    move-object v0, v8

    goto :goto_8

    :catchall_1
    move-exception v2

    :try_start_6
    monitor-exit v5

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_13
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    if-eqz v0, :cond_14

    :goto_8
    iget-object v2, v1, LX/QXr;->A07:Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz p2, :cond_14

    iget-object v1, v1, LX/QXr;->A05:LX/Qvc;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0, v4}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_14
    throw v5
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A09:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method

.method public bridge synthetic DGf(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/QXr;->A00(LX/RP6;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/QXr;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/QXr;->A07:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalAllContactsSearchItemDataSource"

    return-object v0
.end method
