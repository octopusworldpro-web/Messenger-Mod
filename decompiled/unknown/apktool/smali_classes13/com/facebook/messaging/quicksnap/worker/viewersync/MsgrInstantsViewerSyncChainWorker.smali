.class public final Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const v0, 0x30084

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ii;Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;LX/WrR;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v3, p3

    move-object v9, p0

    const/4 v7, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/SLm;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/SLm;

    iget v1, v0, LX/SLm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_12

    move-object p0, v4

    check-cast p0, LX/SLm;

    iget v2, p0, LX/SLm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, p0, LX/SLm;->A00:I

    :goto_0
    iget-object v8, p0, LX/SLm;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/SLm;->A00:I

    const/4 v0, 0x2

    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_7

    if-ne v1, v0, :cond_14

    iget-object v3, p0, LX/SLm;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v9, p0, LX/SLm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v6}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v5, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object v9, p0, LX/SLm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0D:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v3, p0, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0C:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/SLm;->A00:I

    const-wide/16 p1, 0x0

    invoke-static/range {v9 .. v14}, LX/J4n;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;Ljava/util/Map;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_7
    iget-object v6, p0, LX/SLm;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, LX/SLm;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, p0, LX/SLm;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, p0, LX/SLm;->A0D:Ljava/lang/Object;

    check-cast v3, LX/WrR;

    iget-object p1, p0, LX/SLm;->A02:Ljava/lang/Object;

    check-cast p1, LX/6Ii;

    iget-object v9, p0, LX/SLm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, LX/WrR;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/6Ii;->A0P(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v6, v4, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/6Ii;->A0K(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v4}, LX/6Ii;->A0F(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v9, p0, LX/SLm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SLm;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/SLm;->A0D:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/SLm;->A0E:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0F:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/SLm;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/SLm;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0A:Ljava/lang/Object;

    iput-object v6, p0, LX/SLm;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/SLm;->A0C:Ljava/lang/Object;

    iput v7, p0, LX/SLm;->A00:I

    invoke-static {v9, v5, v1, p0}, LX/J4n;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :cond_e
    iget-object v0, v3, LX/WrR;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p1, LX/6Ii;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/6Ii;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_10

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto/16 :goto_1

    :cond_12
    new-instance p0, LX/SLm;

    invoke-direct {p0, p2, v4, v7}, LX/SLm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/bvf;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/bvf;

    iget v0, v9, LX/bvf;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v9, LX/bvf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/bvf;->A01:I

    :goto_0
    iget-object v11, v9, LX/bvf;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/bvf;->A01:I

    const/4 v6, 0x3

    const-string v7, "MsgrInstantsViewerSyncChainWorker"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget v10, v9, LX/bvf;->A00:I

    iget-object v4, v9, LX/bvf;->A05:Ljava/lang/Object;

    check-cast v4, LX/WrR;

    iget-object v2, v9, LX/bvf;->A04:Ljava/lang/Object;

    check-cast v2, LX/6Ii;

    iget-object v5, v9, LX/bvf;->A03:Ljava/lang/Object;

    check-cast v5, LX/XWj;

    iget-object v1, v9, LX/bvf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_0
    new-instance v9, LX/bvf;

    invoke-direct {v9, p0, v3, v4}, LX/bvf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "user_id_key"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Vlp;->A0R(Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x30081

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWj;

    const v0, 0xc5a9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Ii;

    iget-object v10, v5, LX/XWj;->A03:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iput-boolean v4, v5, LX/XWj;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    invoke-virtual {v5}, LX/XWj;->A01()LX/WrR;

    move-result-object v4

    iget-object v0, v4, LX/WrR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/WrR;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter v10

    :try_start_2
    iget-boolean v0, v5, LX/XWj;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v10

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/6Ii;->A0O()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_3
    invoke-static {p0}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v12

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/6Ii;->A0G()Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x3c

    new-instance v4, LX/Srt;

    invoke-direct {v4, v13, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const-string v0, "mark-seen"

    invoke-static {v12, v0, v10, v4}, LX/XQD;->A00(LX/6ZJ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2}, LX/6Ii;->A0E()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v4, LX/Srt;

    invoke-direct {v4, v13, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const-string v0, "reaction"

    invoke-static {v12, v0, v10, v4}, LX/XQD;->A00(LX/6ZJ;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v2, v11}, LX/6Ii;->A0N(Ljava/util/List;)V

    invoke-virtual {v2, v12}, LX/6Ii;->A0L(Ljava/util/List;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v14}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/WrR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/WrR;->A00:Ljava/util/List;

    iput-object v10, v4, LX/WrR;->A01:Ljava/util/Map;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :catch_0
    move-exception v4

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    const-string v0, "Couldn\'t collect what is stored unsynced"

    invoke-static {v7, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/fay;->A00:LX/fay;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/WrR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/WrR;->A00:Ljava/util/List;

    iput-object v0, v4, LX/WrR;->A01:Ljava/util/Map;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    const/4 v10, 0x0

    :goto_4
    iget-object v0, v4, LX/WrR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/WrR;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    new-instance v8, LX/8Tf;

    invoke-direct {v8}, LX/8Tf;-><init>()V

    return-object v8

    :cond_7
    :try_start_4
    iput-object v1, v9, LX/bvf;->A02:Ljava/lang/Object;

    iput-object v5, v9, LX/bvf;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/bvf;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/bvf;->A05:Ljava/lang/Object;

    iput v10, v9, LX/bvf;->A00:I

    iput v3, v9, LX/bvf;->A01:I

    invoke-static {v1, v2, p0, v4, v9}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Ii;Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;LX/WrR;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto :goto_8

    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    if-eq v10, v6, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-virtual {v5}, LX/XWj;->A01()LX/WrR;

    move-result-object v4

    goto :goto_4

    :catch_1
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/fbn;->isStopped()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const-string v0, "Viewer sync failed, attempt "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    if-ge v0, v6, :cond_9

    invoke-virtual {v5, v4}, LX/XWj;->A03(LX/WrR;)V

    new-instance v0, LX/WGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_9
    iget-object v0, v4, LX/WrR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6Ii;->A0K(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    iget-object v0, v4, LX/WrR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6Ii;->A0J(Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    return-object v8

    :cond_b
    invoke-virtual {v5, v4}, LX/XWj;->A03(LX/WrR;)V

    throw v3

    :cond_c
    throw v4
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/YUO;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/YUO;

    iget v1, v0, LX/YUO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/YUO;

    iget v2, v7, LX/YUO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/YUO;->A00:I

    :goto_0
    iget-object v0, v7, LX/YUO;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/YUO;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_7

    if-ne v2, v4, :cond_3

    iget-wide v1, v7, LX/YUO;->A01:J

    iget-object v5, v7, LX/YUO;->A04:Ljava/lang/Object;

    check-cast v5, LX/WlK;

    iget-object v4, v7, LX/YUO;->A03:Ljava/lang/Object;

    check-cast v4, LX/fbn;

    iget-object v3, v7, LX/YUO;->A02:Ljava/lang/Object;

    check-cast v3, LX/XMz;

    goto :goto_1

    :cond_2
    new-instance v7, LX/YUO;

    invoke-direct {v7, p0, p1, v3}, LX/YUO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XMz;

    sget-object v5, LX/WlK;->A09:LX/WlK;

    invoke-virtual {v3, p0, v5}, LX/XMz;->A00(LX/fbn;LX/WlK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :try_start_0
    iput-object v3, v7, LX/YUO;->A02:Ljava/lang/Object;

    iput-object p0, v7, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/YUO;->A04:Ljava/lang/Object;

    iput-wide v1, v7, LX/YUO;->A01:J

    iput v4, v7, LX/YUO;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;->A01(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_6

    move-object v4, p0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, LX/WxE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v4, v5, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    return-object v0

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-virtual {v3, v4, v5, v1, v2}, LX/XMz;->A01(LX/fbn;LX/WlK;J)V

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v7, LX/YUO;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/YUO;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/YUO;->A04:Ljava/lang/Object;

    iput v1, v7, LX/YUO;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;->A01(Lcom/facebook/messaging/quicksnap/worker/viewersync/MsgrInstantsViewerSyncChainWorker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_6
    return-object v6

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method
