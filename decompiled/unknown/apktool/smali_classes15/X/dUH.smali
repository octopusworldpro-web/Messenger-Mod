.class public final LX/dUH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dbf;


# virtual methods
.method public A00()LX/dkM;
    .locals 6

    iget-object v0, p0, LX/dUH;->A00:LX/dbf;

    iget-object v5, v0, LX/dbf;->A00:LX/dyr;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, v5, LX/dyr;->A07:LX/1lm;

    const-string v0, "messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec"

    const-string v2, "getReactionsReactorsData"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2, v3}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v3}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/dyr;->A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A04:LX/dkM;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A06:LX/BaS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/dkM;->A01:LX/BaS;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v3

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 6

    iget-object v0, p0, LX/dUH;->A00:LX/dbf;

    iget-object v5, v0, LX/dbf;->A00:LX/dyr;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, v5, LX/dyr;->A07:LX/1lm;

    const-string v0, "messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec"

    const-string v2, "getSortedReactionTypesList"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2, v3}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v5}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v2, v3}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/dyr;->A0A:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv1datahandler/ReactionsReactorsV1DataHandlerImplementation;->A05:Lcom/google/common/collect/ImmutableList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v3

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02(LX/dUM;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/dUH;->A00:LX/dbf;

    iget-object v4, v0, LX/dbf;->A00:LX/dyr;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/dyr;->A07:LX/1lm;

    const-string v0, "messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec"

    const-string v1, "addReactor"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v4, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;

    iget-object v0, v5, LX/dkM;->A02:LX/8GC;

    new-instance v4, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v4, v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>(LX/8GC;)V

    iget-object v0, v5, LX/dkM;->A01:LX/BaS;

    new-instance v3, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v3, v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>(LX/8GC;)V

    iget-object v0, v5, LX/dkM;->A00:LX/Bn6;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/dUM;->A00()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, LX/Ypg;->Afs(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/dUM;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/LinkedListMultimap;

    invoke-direct {v0, v3}, Lcom/google/common/collect/LinkedListMultimap;-><init>(LX/8GC;)V

    invoke-virtual {v3}, Lcom/google/common/collect/AbstractMapBasedMultimap;->clear()V

    invoke-virtual {v3, p2, p1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/Ypg;->A0B(LX/8GC;)V

    :goto_0
    iput-object v3, v5, LX/dkM;->A01:LX/BaS;

    invoke-virtual {p1}, LX/dUM;->A00()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/dkM;->A02:LX/8GC;

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p2, p1}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_1
    invoke-static {v4}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v3}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public A03(LX/dUM;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/dUH;->A00:LX/dbf;

    iget-object v3, v0, LX/dbf;->A00:LX/dyr;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/dyr;->A07:LX/1lm;

    const-string v0, "messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec"

    const-string/jumbo v1, "removeReactor"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/dyr;->A01(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v2}, LX/cHp;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v3, LX/dyr;->A0B:Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;

    iget-object v9, v5, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A02:LX/dkM;

    iget-object v0, v9, LX/dkM;->A02:LX/8GC;

    new-instance v8, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v8, v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>(LX/8GC;)V

    iget-object v0, v9, LX/dkM;->A01:LX/BaS;

    new-instance v7, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v7, v0}, Lcom/google/common/collect/ArrayListMultimap;-><init>(LX/8GC;)V

    invoke-virtual {v7, p2}, Lcom/google/common/collect/AbstractListMultimap;->B0I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUM;

    invoke-virtual {v2}, LX/dUM;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/dUM;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v7, v9, LX/dkM;->A01:LX/BaS;

    invoke-virtual {p1}, LX/dUM;->A00()Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v8, p2, v0}, LX/Ypg;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v8, v9, LX/dkM;->A02:LX/8GC;

    iget-object v0, v7, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/reactions/plugins/reactions/reactionsreactorsv2datahandler/ReactionsReactorsV2DataHandlerImplementation;->A03:Lcom/google/common/collect/ImmutableList;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_4
    invoke-static {v3}, LX/dyr;->A00(LX/dyr;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v1, v2}, LX/cHp;->A1H(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_5
    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
