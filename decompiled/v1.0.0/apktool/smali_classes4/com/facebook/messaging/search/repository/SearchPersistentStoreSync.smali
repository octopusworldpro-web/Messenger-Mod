.class public final Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0H:LX/0T4;

.field public A0I:LX/PUj;


# direct methods
.method public static final A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/9ro;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/messaging/search/repository/local/PersistentDataSource;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0A:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    return-object p0
.end method

.method public static A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object p0

    invoke-static {p0}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Enum;
    .locals 7

    instance-of v0, p3, LX/DlI;

    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/DlI;

    iget v2, v6, LX/DlI;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/DlI;->label:I

    :goto_0
    iget-object v0, v6, LX/DlI;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/DlI;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-ne v1, v4, :cond_8

    iget-boolean v1, v6, LX/DlI;->Z$1:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/9ru;->A03:LX/9ru;

    if-eq v0, v5, :cond_1

    if-eqz v1, :cond_3

    sget-object v5, LX/9ru;->A04:LX/9ru;

    if-ne v0, v5, :cond_3

    :cond_1
    :goto_1
    sget-object v0, LX/9ru;->A04:LX/9ru;

    if-ne v5, v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DB;

    invoke-virtual {v0}, LX/6DB;->A02()V

    :cond_2
    return-object v5

    :cond_3
    sget-object v5, LX/9ru;->A02:LX/9ru;

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-direct {p2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0J()Z

    move-result v2

    iput-object p0, v6, LX/DlI;->L$0:Ljava/lang/Object;

    iput-object p1, v6, LX/DlI;->L$1:Ljava/lang/Object;

    iput-boolean v2, v6, LX/DlI;->Z$0:Z

    iput v3, v6, LX/DlI;->label:I

    invoke-static {p1, p2, v6, v2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A07(LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    iget-boolean v2, v6, LX/DlI;->Z$0:Z

    iget-object p1, v6, LX/DlI;->L$1:Ljava/lang/Object;

    check-cast p1, LX/9rq;

    iget-object p0, v6, LX/DlI;->L$0:Ljava/lang/Object;

    check-cast p0, LX/9rs;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/DlI;->L$0:Ljava/lang/Object;

    iput-object v0, v6, LX/DlI;->L$1:Ljava/lang/Object;

    iput-boolean v2, v6, LX/DlI;->Z$0:Z

    iput-boolean v1, v6, LX/DlI;->Z$1:Z

    iput v4, v6, LX/DlI;->label:I

    invoke-static {p0, p1, p2, v6, v2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A04(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/DlI;

    invoke-direct {v6, p2, p3}, LX/DlI;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)V

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Enum;
    .locals 21

    move-object/from16 v5, p3

    move/from16 v7, p4

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    instance-of v0, v5, LX/BxO;

    move-object/from16 v8, p2

    if-eqz v0, :cond_15

    move-object v6, v5

    check-cast v6, LX/BxO;

    iget v4, v6, LX/BxO;->label:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_15

    sub-int/2addr v4, v3

    iput v4, v6, LX/BxO;->label:I

    :goto_0
    iget-object v11, v6, LX/BxO;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v6, LX/BxO;->label:I

    const/16 v18, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v12, :cond_a

    if-eq v3, v9, :cond_f

    if-eq v3, v10, :cond_12

    move/from16 v0, v18

    if-ne v3, v0, :cond_18

    iget-boolean v3, v6, LX/BxO;->Z$1:Z

    iget-object v5, v6, LX/BxO;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, LX/BxO;->L$3:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v0, v6, LX/BxO;->L$2:Ljava/lang/Object;

    check-cast v0, LX/B45;

    iget-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    check-cast v2, LX/9rq;

    iget-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v9, 0x1

    :goto_2
    if-eqz v0, :cond_0

    if-nez v5, :cond_0

    invoke-static {v8, v0, v13}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0H(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/B45;Z)V

    :cond_0
    if-eqz v3, :cond_7

    if-eqz v5, :cond_16

    if-eqz v2, :cond_1

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v6

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v0, "threads_write_ok"

    const v7, 0x257433fb

    invoke-interface {v3, v7, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    xor-int/lit8 v3, v9, 0x1

    const-string/jumbo v0, "threads_write_failed"

    invoke-interface {v6, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    if-eqz v9, :cond_16

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ix;

    iget-object v0, v0, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_8
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v4

    invoke-static {v4}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v11, 0x257433fb

    const-string/jumbo v0, "sync_threads_start"

    invoke-interface {v3, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, v8, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    const-wide v3, 0x101023000122369L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    if-eqz v3, :cond_9

    const-string/jumbo v4, "snapshot"

    :goto_4
    const-string/jumbo v0, "threads_source"

    invoke-interface {v15, v11, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    if-eqz p1, :cond_c

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    move-result-object v0

    iput-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    iput-boolean v7, v6, LX/BxO;->Z$0:Z

    iput-boolean v3, v6, LX/BxO;->Z$1:Z

    iput v12, v6, LX/BxO;->label:I

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0G(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_b

    return-object v5

    :cond_9
    const-string/jumbo v4, "msys"

    goto :goto_4

    :cond_a
    iget-boolean v3, v6, LX/BxO;->Z$1:Z

    iget-boolean v7, v6, LX/BxO;->Z$0:Z

    iget-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    check-cast v2, LX/9rq;

    iget-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    check-cast v1, LX/9rs;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const v4, 0x257433fb

    const-string/jumbo v0, "threads_table_empty_before_sync"

    invoke-interface {v11, v4, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_c
    if-eqz v3, :cond_d

    :try_start_0
    iget-object v0, v8, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9rp;

    invoke-virtual {v0}, LX/9rp;->A02()LX/B45;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v14

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v4, "Starting the snapshot thread sync attempt failed"

    const-string v0, "SearchPersistentStoreSync"

    invoke-static {v0, v4, v11}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_5
    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    if-eqz v3, :cond_11

    iget-object v10, v8, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0D:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;

    const/16 v15, 0x74

    new-instance v17, LX/BqE;

    move-object/from16 v10, v17

    invoke-direct {v10, v4, v15}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/BxO;->L$2:Ljava/lang/Object;

    iput-object v4, v6, LX/BxO;->L$3:Ljava/lang/Object;

    iput-boolean v7, v6, LX/BxO;->Z$0:Z

    iput-boolean v3, v6, LX/BxO;->Z$1:Z

    iput v9, v6, LX/BxO;->label:I

    invoke-static {v11}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A03(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v9, 0x1010230002e2378L

    invoke-static {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v11}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A03(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v9, 0x1020230002b05efL

    invoke-static {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    long-to-int v15, v9

    move/from16 p4, v15

    if-eqz v16, :cond_e

    invoke-static {v11}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A03(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v9, 0x1020230002d05f0L

    invoke-static {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v19

    const-wide/16 p0, 0x1

    const-wide/16 p2, 0x32

    invoke-static/range {v19 .. v24}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v9

    long-to-int v15, v9

    move/from16 v16, v15

    invoke-static {v11}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A03(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v9, 0x1020230002f05f1L

    invoke-static {v15, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result p3

    new-instance v10, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 p0, v14

    move/from16 p1, p4

    move/from16 p2, v16

    invoke-direct/range {v19 .. v24}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource$fetchPaginatedThreads$2;-><init>(Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;LX/4I3;III)V

    :goto_6
    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 p0, v6

    move-object/from16 p1, v17

    move-object/from16 p2, v10

    move/from16 p3, p4

    invoke-static/range {v19 .. v24}, Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;->A02(LX/9rs;Lcom/facebook/messaging/search/repository/remote/threads/SearchSyncRemoteThreadsDataSource;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v5, :cond_10

    return-object v5

    :cond_e
    new-instance v10, LX/Mrg;

    invoke-direct {v10, v11, v14, v15, v13}, LX/Mrg;-><init>(Ljava/lang/Object;LX/4I3;II)V

    goto :goto_6

    :cond_f
    iget-boolean v3, v6, LX/BxO;->Z$1:Z

    iget-boolean v7, v6, LX/BxO;->Z$0:Z

    iget-object v4, v6, LX/BxO;->L$3:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v0, v6, LX/BxO;->L$2:Ljava/lang/Object;

    check-cast v0, LX/B45;

    iget-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    check-cast v2, LX/9rq;

    iget-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/util/List;

    goto :goto_8

    :cond_11
    iget-object v9, v8, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0F:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;

    iput-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/BxO;->L$2:Ljava/lang/Object;

    iput-object v4, v6, LX/BxO;->L$3:Ljava/lang/Object;

    iput-boolean v7, v6, LX/BxO;->Z$0:Z

    iput-boolean v3, v6, LX/BxO;->Z$1:Z

    iput v10, v6, LX/BxO;->label:I

    invoke-virtual {v9, v7, v6}, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v5, :cond_1d

    const/4 v3, 0x0

    goto :goto_7

    :cond_12
    iget-boolean v3, v6, LX/BxO;->Z$1:Z

    iget-boolean v7, v6, LX/BxO;->Z$0:Z

    iget-object v4, v6, LX/BxO;->L$3:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v0, v6, LX/BxO;->L$2:Ljava/lang/Object;

    check-cast v0, LX/B45;

    iget-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    check-cast v2, LX/9rq;

    iget-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Ljava/util/List;

    :goto_8
    if-eqz v11, :cond_14

    new-instance v9, LX/SM0;

    invoke-direct {v9, v8, v0, v11, v14}, LX/SM0;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/B45;Ljava/util/List;LX/4I3;)V

    iput-object v1, v6, LX/BxO;->L$0:Ljava/lang/Object;

    iput-object v2, v6, LX/BxO;->L$1:Ljava/lang/Object;

    iput-object v0, v6, LX/BxO;->L$2:Ljava/lang/Object;

    iput-object v4, v6, LX/BxO;->L$3:Ljava/lang/Object;

    iput-object v11, v6, LX/BxO;->L$4:Ljava/lang/Object;

    iput-boolean v7, v6, LX/BxO;->Z$0:Z

    iput-boolean v3, v6, LX/BxO;->Z$1:Z

    move/from16 v7, v18

    iput v7, v6, LX/BxO;->label:I

    invoke-static {v8, v6, v9}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0C(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_1d

    move-object v5, v11

    move-object v11, v6

    goto/16 :goto_1

    :cond_13
    move-object v11, v5

    :cond_14
    move-object v5, v11

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_15
    new-instance v6, LX/BxO;

    invoke-direct {v6, v8, v5}, LX/BxO;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)V

    goto/16 :goto_0

    :cond_16
    move-object v5, v14

    :goto_9
    if-eqz v2, :cond_17

    iput-boolean v12, v2, LX/9rq;->A01:Z

    :cond_17
    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string/jumbo v6, "fail_reason"

    const-string/jumbo v3, "threads_failed"

    const v0, 0x257433fb

    invoke-interface {v7, v0, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/9rs;->A02:LX/9rs;

    if-eq v1, v0, :cond_1a

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v8, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0I(Z)V

    goto :goto_a

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_19
    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v10

    invoke-static {v10}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "threads_standard_group_count"

    const v3, 0x257433fb

    invoke-interface {v1, v3, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v10}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "threads_secure_group_count"

    invoke-interface {v1, v3, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v10}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "threads_one_to_one_count"

    invoke-interface {v1, v3, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v10}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "threads_folder_count"

    invoke-interface {v1, v3, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v10}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "threads_other_count"

    invoke-interface {v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1a
    :goto_a
    invoke-static {v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v7

    if-eqz v5, :cond_1e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    :goto_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_1b

    move-object v14, v0

    :cond_1b
    invoke-static {v7}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_threads_end"

    const v3, 0x257433fb

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v7}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "threads_result_count"

    invoke-interface {v1, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz v14, :cond_1c

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v7}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "threads_failed"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1c
    invoke-static {v7}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    if-eqz v5, :cond_1f

    sget-object v5, LX/9ru;->A04:LX/9ru;

    :cond_1d
    return-object v5

    :cond_1e
    const/4 v6, 0x0

    const/4 v13, 0x1

    goto :goto_b

    :cond_1f
    iget-boolean v0, v4, LX/20w;->element:Z

    if-eqz v0, :cond_20

    sget-object v5, LX/9ru;->A03:LX/9ru;

    return-object v5

    :cond_20
    sget-object v5, LX/9ru;->A02:LX/9ru;

    return-object v5
.end method

.method public static final A05(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p1, LX/7Y9;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Y9;

    iget v0, v6, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y9;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Y9;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/9ru;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v5, LX/Wlg;->A05:LX/Wlg;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)V

    new-instance v2, LX/9rq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/BrO;

    invoke-direct {v0, v2, p0, v1, v4}, LX/BrO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v6, LX/7Y9;->A01:Ljava/lang/Object;

    iput v4, v6, LX/7Y9;->A00:I

    invoke-static {v6, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/7Y9;

    invoke-direct {v6, p0, p1, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v5, LX/Wlg;->A04:LX/Wlg;

    return-object v5

    :cond_5
    sget-object v5, LX/Wlg;->A0C:LX/Wlg;

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v6, 0x0

    const/4 v1, 0x0

    instance-of v0, p3, LX/9rt;

    if-eqz v0, :cond_0

    move-object v8, p3

    check-cast v8, LX/9rt;

    iget v3, v8, LX/9rt;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/9rt;->label:I

    :goto_0
    iget-object v0, v8, LX/9rt;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/9rt;->label:I

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/9rt;

    invoke-direct {v8, p2, p3}, LX/9rt;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DB;

    invoke-virtual {v0}, LX/6DB;->A03()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x257433fb

    const-string/jumbo v0, "threads_skipped_ttl"

    invoke-interface {v2, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    sget-object v2, LX/9ru;->A04:LX/9ru;

    return-object v2

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const v3, 0x257433fb

    const-string/jumbo v0, "threads_skipped_ttl"

    invoke-interface {v4, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    iget-object v0, p2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v8, LX/9rt;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/9rt;->L$1:Ljava/lang/Object;

    iput-boolean v6, v8, LX/9rt;->Z$0:Z

    iput v7, v8, LX/9rt;->label:I

    invoke-static {p0, p1, p2, v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A03(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v2, :cond_d

    return-object v2

    :cond_4
    iput-object p0, v8, LX/9rt;->L$0:Ljava/lang/Object;

    iput-object p1, v8, LX/9rt;->L$1:Ljava/lang/Object;

    iput-boolean v6, v8, LX/9rt;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v8, LX/9rt;->label:I

    invoke-static {p2, v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :pswitch_2
    iget-boolean v1, v8, LX/9rt;->Z$0:Z

    iget-object p1, v8, LX/9rt;->L$1:Ljava/lang/Object;

    check-cast p1, LX/9rq;

    iget-object p0, v8, LX/9rt;->L$0:Ljava/lang/Object;

    check-cast p0, LX/9rs;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-direct {p2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0J()Z

    move-result v9

    iput-object p0, v8, LX/9rt;->L$0:Ljava/lang/Object;

    iput-object p1, v8, LX/9rt;->L$1:Ljava/lang/Object;

    iput-boolean v1, v8, LX/9rt;->Z$0:Z

    iput-wide v3, v8, LX/9rt;->J$0:J

    iput-boolean v9, v8, LX/9rt;->Z$1:Z

    const/4 v0, 0x3

    iput v0, v8, LX/9rt;->label:I

    invoke-static {p1, p2, v8, v9}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A07(LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_3
    iget-boolean v9, v8, LX/9rt;->Z$1:Z

    iget-wide v3, v8, LX/9rt;->J$0:J

    iget-boolean v1, v8, LX/9rt;->Z$0:Z

    iget-object p1, v8, LX/9rt;->L$1:Ljava/lang/Object;

    check-cast p1, LX/9rq;

    iget-object p0, v8, LX/9rt;->L$0:Ljava/lang/Object;

    check-cast p0, LX/9rs;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iput-object v5, v8, LX/9rt;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/9rt;->L$1:Ljava/lang/Object;

    iput-boolean v1, v8, LX/9rt;->Z$0:Z

    iput-wide v3, v8, LX/9rt;->J$0:J

    iput-boolean v9, v8, LX/9rt;->Z$1:Z

    iput-boolean v10, v8, LX/9rt;->Z$2:Z

    const/4 v0, 0x4

    iput v0, v8, LX/9rt;->label:I

    invoke-static {p0, p1, p2, v8, v9}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A04(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_4
    iget-boolean v10, v8, LX/9rt;->Z$2:Z

    iget-boolean v9, v8, LX/9rt;->Z$1:Z

    iget-wide v3, v8, LX/9rt;->J$0:J

    iget-boolean v1, v8, LX/9rt;->Z$0:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/9ru;->A03:LX/9ru;

    if-eq v0, v6, :cond_8

    if-eqz v10, :cond_9

    sget-object v6, LX/9ru;->A04:LX/9ru;

    if-ne v0, v6, :cond_9

    :cond_8
    :goto_1
    sget-object v0, LX/9ru;->A04:LX/9ru;

    if-ne v6, v0, :cond_d

    iget-object v7, p2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0I:LX/PUj;

    iput-object v5, v8, LX/9rt;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/9rt;->L$1:Ljava/lang/Object;

    iput-object v5, v8, LX/9rt;->L$2:Ljava/lang/Object;

    iput-object v6, v8, LX/9rt;->L$3:Ljava/lang/Object;

    iput-object v7, v8, LX/9rt;->L$4:Ljava/lang/Object;

    iput-boolean v1, v8, LX/9rt;->Z$0:Z

    iput-wide v3, v8, LX/9rt;->J$0:J

    iput-boolean v9, v8, LX/9rt;->Z$1:Z

    iput-boolean v10, v8, LX/9rt;->Z$2:Z

    const/4 v0, 0x5

    iput v0, v8, LX/9rt;->label:I

    invoke-interface {v7, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    sget-object v6, LX/9ru;->A02:LX/9ru;

    goto :goto_1

    :pswitch_5
    iget-wide v3, v8, LX/9rt;->J$0:J

    iget-object v7, v8, LX/9rt;->L$4:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v6, v8, LX/9rt;->L$3:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-boolean v10, v8, LX/9rt;->Z$2:Z

    iget-boolean v9, v8, LX/9rt;->Z$1:Z

    iget-wide v3, v8, LX/9rt;->J$0:J

    iget-boolean v1, v8, LX/9rt;->Z$0:Z

    iget-object v7, v8, LX/9rt;->L$4:Ljava/lang/Object;

    check-cast v7, LX/PUj;

    iget-object v6, v8, LX/9rt;->L$3:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    :try_start_0
    iput-object v5, v8, LX/9rt;->L$0:Ljava/lang/Object;

    iput-object v5, v8, LX/9rt;->L$1:Ljava/lang/Object;

    iput-object v5, v8, LX/9rt;->L$2:Ljava/lang/Object;

    iput-object v6, v8, LX/9rt;->L$3:Ljava/lang/Object;

    iput-object v7, v8, LX/9rt;->L$4:Ljava/lang/Object;

    iput-boolean v1, v8, LX/9rt;->Z$0:Z

    iput-wide v3, v8, LX/9rt;->J$0:J

    iput-boolean v9, v8, LX/9rt;->Z$1:Z

    iput-boolean v10, v8, LX/9rt;->Z$2:Z

    const/4 v0, 0x6

    iput v0, v8, LX/9rt;->label:I

    invoke-static {p2, v8}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0A(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DB;

    invoke-virtual {v0}, LX/6DB;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-interface {v7, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_d
    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v7, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static final A07(LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/BxB;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/BxB;

    iget v0, v6, LX/BxB;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v6, LX/BxB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/BxB;->A00:I

    :goto_0
    iget-object v0, v6, LX/BxB;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/BxB;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    if-ne v1, v3, :cond_c

    iget-object v5, v6, LX/BxB;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p0, v6, LX/BxB;->A01:Ljava/lang/Object;

    check-cast p0, LX/9rq;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v8

    if-eqz v5, :cond_9

    iget-object v0, p1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6FQ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v7, LX/6FQ;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DC;

    sget-object v1, LX/1ES;->A4N:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6DC;

    iget-object v0, v7, LX/6FQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sget-object v6, LX/1ES;->A4O:LX/1Aa;

    invoke-static {v3}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v3, v6, v0, v1}, LX/5NB;->A1O(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;J)V

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    xor-int/lit8 v3, v8, 0x1

    const v1, 0x257433fb

    const-string v0, "contacts_write_failed"

    invoke-interface {v6, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    if-eqz v8, :cond_9

    :goto_1
    invoke-static {p1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v6

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_contacts_end"

    const v3, 0x257433fb

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "contacts_result_count"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "contacts_failed"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    invoke-static {v6}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    if-eqz v5, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v2, 0x0

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v8

    invoke-static {v8}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v1, 0x257433fb

    const-string/jumbo v0, "sync_contacts_start"

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v8}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p1, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;

    iput-object p0, v6, LX/BxB;->A01:Ljava/lang/Object;

    iput-boolean p3, v6, LX/BxB;->A04:Z

    iput v2, v6, LX/BxB;->A00:I

    invoke-virtual {v0, p3, v6}, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iget-boolean p3, v6, LX/BxB;->A04:Z

    iget-object p0, v6, LX/BxB;->A01:Ljava/lang/Object;

    check-cast p0, LX/9rq;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_9

    new-instance v0, LX/DxY;

    invoke-direct {v0, p1, v5, v4, v2}, LX/DxY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p0, v6, LX/BxB;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/BxB;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/BxB;->A04:Z

    iput v3, v6, LX/BxB;->A00:I

    invoke-static {p1, v6, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0C(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_9
    move-object v5, v4

    if-eqz p0, :cond_a

    iput-boolean v2, p0, LX/9rq;->A00:Z

    :cond_a
    invoke-static {p1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "fail_reason"

    const-string v1, "contacts_failed"

    const v0, 0x257433fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v6, LX/BxB;

    invoke-direct {v6, p1, p2, v3}, LX/BxB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/8A9;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/AvR;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/AvR;

    iget v1, v0, LX/AvR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/AvR;

    iget v2, v4, LX/AvR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/AvR;->A00:I

    :goto_0
    iget-object v2, v4, LX/AvR;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/AvR;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/AvR;

    invoke-direct {v4, p0, p2, v3}, LX/AvR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide p3, v4, LX/AvR;->A01:J

    iput v0, v4, LX/AvR;->A00:I

    invoke-static {v4, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x38

    new-instance v3, LX/BqP;

    invoke-direct {v3, v5, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    check-cast p1, LX/84b;

    iget-object v0, p1, LX/84b;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28X;

    iget-object v0, v0, LX/28X;->A00:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const v0, 0x20211

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LHw;

    const/16 v1, 0x27

    new-instance v0, LX/KDh;

    invoke-direct {v0, v3, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p3, p4}, LX/LHw;->A00(Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SearchPersistentStoreSync"

    const-string v0, "Block state read failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v8, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/7ZC;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v6, v3

    check-cast v6, LX/7ZC;

    iget v0, v6, LX/7ZC;->$t:I

    if-ne v0, v8, :cond_6

    iget v2, v6, LX/7ZC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/7ZC;->A00:I

    :goto_0
    iget-object v1, v6, LX/7ZC;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7ZC;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_7

    iget-wide v2, v6, LX/7ZC;->A01:J

    iget-object v9, v6, LX/7ZC;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v6

    iget-object v10, v5, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/6DC;

    invoke-direct {v4}, LX/6DC;-><init>()V

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v8

    const-wide/16 v0, 0x1388

    add-long/2addr v8, v0

    invoke-virtual {v4, v8, v9}, LX/6DC;->A01(J)V

    const v0, 0x280a0

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJd;

    iget-object v0, v0, LX/RJd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const v0, 0xc174

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6DF;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/6DF;->A00(LX/6DF;Ljava/lang/Long;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_8

    iget-object v9, v5, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6DF;

    invoke-static {v2}, LX/6DF;->A01(LX/6DF;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/fav;->A00:LX/fav;

    :goto_2
    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v14, LX/7YA;

    move-object/from16 v16, v5

    move-object/from16 v18, v9

    move-object/from16 p0, v0

    move/from16 p1, v8

    invoke-direct/range {v14 .. v20}, LX/7YA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v6, LX/7ZC;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/7ZC;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/7ZC;->A04:Ljava/lang/Object;

    iput-wide v2, v6, LX/7ZC;->A01:J

    iput v7, v6, LX/7ZC;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v14, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, v2, LX/6DF;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6ma;

    iget-boolean v0, v11, LX/6ma;->A01:Z

    if-eqz v0, :cond_4

    iget-wide v0, v11, LX/6ma;->A00:J

    sub-long v12, v15, v0

    const-wide/32 v1, 0x2932e000

    cmp-long v0, v12, v1

    if-gez v0, :cond_3

    :cond_4
    iget-wide v0, v11, LX/6ma;->A00:J

    sub-long v11, v15, v0

    const-wide/32 v1, 0x927c0

    cmp-long v0, v11, v1

    if-ltz v0, :cond_3

    invoke-static {v10, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v15

    goto :goto_2

    :cond_6
    new-instance v6, LX/7ZC;

    invoke-direct {v6, v5, v3, v8}, LX/7ZC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A0A(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/7ZC;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7ZC;

    iget v0, v6, LX/7ZC;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/7ZC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7ZC;->A00:I

    :goto_0
    iget-object v1, v6, LX/7ZC;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7ZC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, LX/7ZC;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/7ZC;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/7ZC;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/7ZC;->A04:Ljava/lang/Object;

    iput-wide v1, v6, LX/7ZC;->A01:J

    iput v4, v6, LX/7ZC;->A00:I

    invoke-static {p0, v6, v1, v2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0B(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    invoke-virtual {v0}, LX/6DF;->A06()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v6, LX/7ZC;

    invoke-direct {v6, p0, p1, v3}, LX/7ZC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p1, LX/Dwc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/Dwc;

    iget v1, v0, LX/Dwc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v3, p1

    check-cast v3, LX/Dwc;

    iget v2, v3, LX/Dwc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/Dwc;->A00:I

    :goto_0
    iget-object v2, v3, LX/Dwc;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Dwc;->A00:I

    const/4 p1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, p1, :cond_7

    iget-wide p2, v3, LX/Dwc;->A01:J

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6DF;

    iget-object v6, p0, LX/6DF;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    move-result-object v0

    iput-wide p2, v3, LX/Dwc;->A01:J

    iput p1, v3, LX/Dwc;->A00:I

    invoke-virtual {v0, v3, p2, p3}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0H(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_4
    new-instance v3, LX/Dwc;

    invoke-direct {v3, p0, p1, v4}, LX/Dwc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0}, LX/6DF;->A01(LX/6DF;)Ljava/util/Map;

    move-result-object v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ma;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/6ma;->A01:Z

    if-nez v0, :cond_5

    iget-wide v2, v1, LX/6ma;->A00:J

    new-instance v1, LX/6ma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/6ma;->A00:J

    iput-boolean p1, v1, LX/6ma;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/6DF;->A04(LX/6DF;Ljava/util/Map;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5
    :goto_2
    monitor-exit v6

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p1, LX/7Wi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Wi;

    iget v1, v0, LX/7Wi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/7Wi;

    iget v2, v7, LX/7Wi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wi;->A00:I

    :goto_0
    iget-object v0, v7, LX/7Wi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v5, v7, LX/7Wi;->A00:I

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_8

    if-eq v5, v4, :cond_7

    if-ne v5, v1, :cond_6

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0I:LX/PUj;

    iput-object p2, v7, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/7Wi;->A02:Ljava/lang/Object;

    iput v3, v7, LX/7Wi;->A00:I

    invoke-interface {v1, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_4
    iput-object v2, v7, LX/7Wi;->A01:Ljava/lang/Object;

    iput v1, v7, LX/7Wi;->A00:I

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_5
    new-instance v7, LX/7Wi;

    invoke-direct {v7, p0, p1, v3}, LX/7Wi;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v7, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_8
    iget-object v1, v7, LX/7Wi;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p2, v7, LX/7Wi;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :try_start_1
    iput-object v2, v7, LX/7Wi;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/7Wi;->A02:Ljava/lang/Object;

    iput v4, v7, LX/7Wi;->A00:I

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_1
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0D(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x3

    instance-of v0, p1, LX/Dl9;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/Dl9;

    iget v0, v4, LX/Dl9;->$t:I

    if-ne v0, v8, :cond_6

    iget v2, v4, LX/Dl9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dl9;->A00:I

    :goto_0
    iget-object v2, v4, LX/Dl9;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dl9;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_7

    iget-boolean p2, v4, LX/Dl9;->A02:Z

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A04(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6DC;

    move-result-object v0

    sget-object v1, LX/1ES;->A4P:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v5}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_request_id_end"

    const v3, 0x257433fb

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v5}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "request_id_failed"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    invoke-static {v5}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    if-nez v4, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "fail_reason"

    const-string/jumbo v0, "request_id_failed"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    if-lez v4, :cond_3

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v3

    invoke-static {v3}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x257433fb

    const-string/jumbo v0, "sync_request_id_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DED;

    iput-boolean p2, v4, LX/Dl9;->A02:Z

    iput v6, v4, LX/Dl9;->A00:I

    invoke-static {v4, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    iget-object v0, v0, LX/DED;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x26

    new-instance v1, LX/BqV;

    invoke-direct {v1, v5, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v2

    const-string/jumbo v0, "loadQueryKeyPressRankRequestId"

    invoke-static {v1, v2, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/GrV;

    invoke-direct {v0, v1, v8, v2, v4}, LX/GrV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    new-instance v4, LX/Dl9;

    invoke-direct {v4, p0, p1, v8}, LX/Dl9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;
    .locals 11

    const/4 v4, 0x1

    instance-of v0, p1, LX/BrF;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, LX/BrF;

    iget v0, v6, LX/BrF;->$t:I

    if-ne v0, v4, :cond_9

    iget v2, v6, LX/BrF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v6, LX/BrF;->A00:I

    :goto_0
    iget-object v0, v6, LX/BrF;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/BrF;->A00:I

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_6

    if-ne v1, v7, :cond_a

    iget-boolean p2, v6, LX/BrF;->A03:Z

    iget-object v4, v6, LX/BrF;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v6

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "sync_scores_end"

    const v3, 0x257433fb

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "scores_result_count"

    invoke-interface {v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "scores_failed"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_2
    invoke-static {v6}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    if-nez v4, :cond_3

    const/4 v10, 0x0

    :cond_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v5, 0x0

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v3

    invoke-static {v3}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x257433fb

    const-string/jumbo v0, "sync_scores_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/9ro;->A00(LX/9ro;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EMg;

    iput-boolean p2, v6, LX/BrF;->A03:Z

    iput v4, v6, LX/BrF;->A00:I

    invoke-static {v6, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v9

    iget-object v0, v3, LX/EMg;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x11

    new-instance v1, LX/GqM;

    invoke-direct {v1, v9, v3, v0}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "loadQueryStateRankScores"

    invoke-static {v1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/GrV;

    invoke-direct {v0, v2, v1, v3, v8}, LX/GrV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    invoke-virtual {v9}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-boolean p2, v6, LX/BrF;->A03:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    move-result-object v0

    iput-object v4, v6, LX/BrF;->A01:Ljava/lang/Object;

    iput-boolean p2, v6, LX/BrF;->A03:Z

    iput v7, v6, LX/BrF;->A00:I

    invoke-virtual {v0, v4, v6}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0E(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string/jumbo v2, "fail_reason"

    const-string/jumbo v1, "scores_failed"

    const v0, 0x257433fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    new-instance v6, LX/BrF;

    invoke-direct {v6, p0, p1, v4}, LX/BrF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p1, LX/9rr;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/9rr;

    iget v2, v5, LX/9rr;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/9rr;->label:I

    :goto_0
    iget-object v0, v5, LX/9rr;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/9rr;->label:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-ne v1, v2, :cond_7

    iget-boolean v1, v5, LX/9rr;->Z$2:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6DB;

    iget-object v0, v6, LX/6DB;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6DC;

    iget-object v0, v6, LX/6DB;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    sget-object v1, LX/1ES;->A4Q:LX/1Aa;

    invoke-static {v5}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/5NB;->A1O(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;J)V

    invoke-static {v6}, LX/6DB;->A00(LX/6DB;)I

    move-result v0

    const/16 v2, 0x1e

    if-eq v0, v2, :cond_1

    sget-object v1, LX/1ES;->A4S:LX/1Aa;

    invoke-static {v6}, LX/6DB;->A01(LX/6DB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NB;->A1N(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;I)V

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DB;

    invoke-virtual {v0}, LX/6DB;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v6, v5, LX/9rr;->Z$0:Z

    iput-boolean p2, v5, LX/9rr;->Z$1:Z

    iput v4, v5, LX/9rr;->label:I

    invoke-static {p0, v5, p2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0E(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p2, v5, LX/9rr;->Z$1:Z

    iget-boolean v6, v5, LX/9rr;->Z$0:Z

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v6, v5, LX/9rr;->Z$0:Z

    iput-boolean p2, v5, LX/9rr;->Z$1:Z

    iput-boolean v1, v5, LX/9rr;->Z$2:Z

    iput v2, v5, LX/9rr;->label:I

    invoke-static {p0, v5, p2}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0D(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/9rr;

    invoke-direct {v5, p0, p1}, LX/9rr;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0G(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9rp;

    iget-object v4, v7, LX/9rp;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v7}, LX/9rp;->A00(LX/9rp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v7, LX/9rp;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v5

    invoke-static {v7}, LX/9rp;->A00(LX/9rp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v7, LX/9rp;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v2

    const/16 v0, 0x1e

    if-ne v5, v0, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, v7, LX/9rp;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-static {v7}, LX/9rp;->A00(LX/9rp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, v7, LX/9rp;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v8

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->B3M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    const-string/jumbo v6, "lt_1h"

    :goto_3
    const/4 v0, 0x5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v8}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "offline_at_start"

    const v2, 0x257433fb

    invoke-interface {v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_4

    :cond_2
    const-wide/32 v1, 0x1499700

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    const-string v6, "1h_6h"

    goto :goto_3

    :cond_3
    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-gez v0, :cond_4

    const-string v6, "6h_24h"

    goto :goto_3

    :cond_4
    const-wide/32 v1, 0xf731400

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    const-string v6, "1d_3d"

    goto :goto_3

    :cond_5
    const-wide/32 v1, 0x240c8400

    cmp-long v0, v6, v1

    if-gez v0, :cond_6

    const-string v6, "3d_7d"

    goto :goto_3

    :cond_6
    const-string/jumbo v6, "gt_7d"

    goto :goto_3

    :goto_4
    if-eqz v6, :cond_7

    invoke-static {v8}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "index_age_bucket"

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v8}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "consecutive_thread_failures"

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v8}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "never_synced"

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Annotating the sync start state failed"

    const-string v0, "SearchPersistentStoreSync"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A0H(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/B45;Z)V
    .locals 14

    if-eqz p2, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9rp;

    const/4 v6, 0x0

    iget-object v4, v7, LX/9rp;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v2, p1, LX/B45;->A00:J

    iget-wide v0, v7, LX/9rp;->A01:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_2

    iget-wide v0, v7, LX/9rp;->A00:J

    iget-wide v2, p1, LX/B45;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/9rp;->A00:J

    invoke-static {v7}, LX/9rp;->A00(LX/9rp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    iget-object v0, v7, LX/9rp;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Aa;

    iget-object v0, v7, LX/9rp;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-wide/32 p1, 0x36ee80

    rem-long v13, v2, p1

    const-wide/16 v10, 0x0

    cmp-long v0, v13, v10

    if-nez v0, :cond_0

    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_0
    xor-long v8, v2, p1

    const/16 v0, 0x3f

    shr-long/2addr v8, v0

    const-wide/16 v0, 0x1

    or-long/2addr v8, v0

    cmp-long v0, v8, v10

    if-gtz v0, :cond_1

    add-long/2addr v13, p1

    :cond_1
    :goto_0
    sub-long/2addr v2, v13

    invoke-interface {v5, v12, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v7, LX/9rp;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/16 v0, 0x1e

    invoke-interface {v5, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v7, LX/9rp;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v5, v0, v6}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v7, LX/9rp;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v5, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v5}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    monitor-exit v4

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9rp;

    const/4 v7, 0x0

    iget-object v5, v6, LX/9rp;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-wide v2, p1, LX/B45;->A00:J

    iget-wide v0, v6, LX/9rp;->A01:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_5

    iget-wide v3, p1, LX/B45;->A01:J

    iget-wide v1, v6, LX/9rp;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    invoke-static {v6}, LX/9rp;->A00(LX/9rp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v6, LX/9rp;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    invoke-static {v6}, LX/9rp;->A00(LX/9rp;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    invoke-interface {v2, v1, v3}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_1
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Recording the snapshot thread sync result failed"

    const-string v0, "SearchPersistentStoreSync"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A0I(Z)V
    .locals 17

    move-object/from16 v16, p0

    if-eqz p1, :cond_0

    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A02(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/16 v0, 0xda2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x257433fb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v13, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010230004d2387L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A01:LX/13Y;

    const/16 v11, 0xb

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DEW;

    const-string/jumbo v8, "search_sync_random_retry_id:"

    const-string/jumbo v1, "search_sync_connectivity_retry_"

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/6ZJ;->A02()LX/4kb;

    move-result-object v6

    iget-object v0, v10, LX/DEW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v6, v4}, LX/6ZJ;->A09(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1f4

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gt8;

    iget-object v0, v0, LX/gt8;->A09:LX/4nh;

    invoke-virtual {v0}, LX/4nh;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    check-cast v1, LX/gt8;

    if-nez v1, :cond_3

    sget-object v9, LX/820;->A00:LX/820;

    goto :goto_1

    :cond_3
    iget-object v2, v1, LX/gt8;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v9, LX/7oq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/7oq;->A00:J

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_sync_retry_id:"

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v9, LX/81z;->A00:LX/81z;

    goto :goto_1

    :catch_0
    sget-object v9, LX/821;->A00:LX/821;

    goto :goto_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :cond_8
    :goto_0
    sget-object v9, LX/821;->A00:LX/821;

    :goto_1
    instance-of v0, v9, LX/7oq;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    check-cast v9, LX/7oq;

    iget-wide v0, v9, LX/7oq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/7pe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/7pe;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/7pe;->A00:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/81z;->A00:LX/81z;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/7pe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/7pe;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/7pe;->A00:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/DEW;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    ushr-long/2addr v2, v11

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const-class v0, Lcom/facebook/messaging/search/repository/SearchSyncConnectivityRetryWorker;

    new-instance v12, LX/8Ox;

    invoke-direct {v12, v0}, LX/7YW;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/6ZF;

    invoke-direct {v0}, LX/6ZF;-><init>()V

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v11}, LX/6ZF;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/6ZF;->A00()LX/4nl;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/7YW;->A03(LX/4nl;)V

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v12, v0, v1, v14}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v12, v15, v14, v0, v1}, LX/7YW;->A06(Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v0, v10, LX/DEW;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    new-instance v10, LX/4nj;

    invoke-direct {v10}, LX/4nj;-><init>()V

    const-string/jumbo v14, "user_id"

    invoke-virtual {v10, v14, v5}, LX/4nj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "random_retry_id"

    invoke-virtual {v10, v5, v2, v3}, LX/4nj;->A02(Ljava/lang/String;J)V

    const/16 v5, 0xf6

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v0, v1}, LX/4nj;->A02(Ljava/lang/String;J)V

    invoke-virtual {v10}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/7YW;->A04(LX/4ni;)V

    invoke-static {v8, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/7YW;->A07(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/7YW;->A01()LX/7YX;

    move-result-object v0

    check-cast v0, LX/8Oy;

    invoke-virtual {v6, v0, v11, v4}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    sget-object v0, LX/820;->A00:LX/820;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/7pe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/7pe;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/7pe;->A00:Ljava/lang/Boolean;

    goto :goto_2

    :cond_b
    new-instance v2, LX/7pe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/7pe;->A01:Ljava/lang/Long;

    iput-object v7, v2, LX/7pe;->A00:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v2

    goto :goto_3

    :catch_2
    move-exception v2

    const-string v1, "Could not schedule the search sync connectivity retry"

    const-string v0, "SearchSyncConnectivityRetryScheduler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-eqz p1, :cond_d

    if-eqz v7, :cond_d

    invoke-static/range {v16 .. v16}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v6

    iget-object v3, v7, LX/7pe;->A01:Ljava/lang/Long;

    iget-object v5, v7, LX/7pe;->A00:Ljava/lang/Boolean;

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "retry_requested"

    const/4 v0, 0x1

    const v4, 0x257433fb

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "retry_id"

    invoke-interface {v1, v4, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "retry_deduped"

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_d
    return-void
.end method

.method private final A0J()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6FQ;

    invoke-static {v4}, LX/6FQ;->A00(LX/6FQ;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/6FQ;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020230001405ecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    iget-object v0, v4, LX/6FQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DC;

    sget-object v1, LX/1ES;->A4N:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-le v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method


# virtual methods
.method public final A0K(Ljava/lang/Long;Ljava/lang/Long;LX/4I3;I)Ljava/lang/Enum;
    .locals 11

    const/4 v4, 0x2

    instance-of v0, p3, LX/89K;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/89K;

    iget v0, v3, LX/89K;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/89K;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/89K;->A01:I

    :goto_0
    iget-object v6, v3, LX/89K;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/89K;->A01:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v3, LX/89K;

    invoke-direct {v3, p0, p3, v4}, LX/89K;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101023000122369L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010230004d2387L

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/9rn;->A02:LX/9rn;

    invoke-static {v1, v5, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/Wlg;->A06:LX/Wlg;

    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v1

    iget-object v0, v2, LX/Wlg;->value:Ljava/lang/String;

    invoke-virtual {v1, p4, v0, p2}, LX/9ro;->A03(ILjava/lang/String;Ljava/lang/Long;)V

    return-object v2

    :cond_3
    sget-object v2, LX/Wlg;->A07:LX/Wlg;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v6

    sget-object v0, LX/9rs;->A02:LX/9rs;

    iget-object v0, v0, LX/9rs;->value:Ljava/lang/String;

    invoke-static {v6, v0}, LX/9ro;->A02(LX/9ro;Ljava/lang/String;)V

    const v8, 0x257433fb

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const-string/jumbo v7, "retry_id"

    invoke-interface {v9, v8, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_5
    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v6}, LX/9ro;->A01(LX/9ro;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-wide/32 v6, 0x493e0

    cmp-long v0, v9, v6

    if-gez v0, :cond_6

    const-string/jumbo v6, "lt_5m"

    :goto_2
    const-string/jumbo v0, "retry_wait_bucket"

    invoke-interface {v1, v8, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-wide/32 v6, 0xdbba0

    cmp-long v0, v9, v6

    if-gez v0, :cond_7

    const-string v6, "5m_15m"

    goto :goto_2

    :cond_7
    const-wide/32 v6, 0x36ee80

    cmp-long v0, v9, v6

    if-gez v0, :cond_8

    const-string v6, "15m_1h"

    goto :goto_2

    :cond_8
    const-wide/32 v6, 0x1499700

    cmp-long v0, v9, v6

    if-gez v0, :cond_9

    const-string v6, "1h_6h"

    goto :goto_2

    :cond_9
    const-string/jumbo v6, "gt_6h"

    goto :goto_2

    :cond_a
    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DB;

    invoke-virtual {v0}, LX/6DB;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/Wlg;->A09:LX/Wlg;

    goto :goto_5

    :cond_b
    iput-object v5, v3, LX/89K;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/89K;->A03:Ljava/lang/Object;

    iput p4, v3, LX/89K;->A00:I

    iput v2, v3, LX/89K;->A01:I

    invoke-static {p0, v3}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Enum;

    move-result-object v6

    if-ne v6, v4, :cond_c

    return-object v4

    :goto_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/Wlg;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_5
    :try_start_1
    sget-object v0, LX/Wlg;->A0C:LX/Wlg;

    if-ne v6, v0, :cond_d

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DM;

    invoke-virtual {v0}, LX/6DM;->A04()V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "Refreshing the search memory cache after a retry failed"

    const-string v0, "SearchPersistentStoreSync"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    if-nez v6, :cond_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, LX/Wlg;->A03:LX/Wlg;

    :goto_6
    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v3

    iget-object v2, v0, LX/Wlg;->value:Ljava/lang/String;

    iget-boolean v1, v0, LX/Wlg;->synced:Z

    iget-boolean v0, v0, LX/Wlg;->failed:Z

    invoke-virtual {v3, v2, v1, v0}, LX/9ro;->A04(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v6

    :cond_e
    :goto_7
    move-object v0, v6

    goto :goto_6

    :catchall_0
    move-exception v4

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v6, v5

    :goto_8
    :try_start_4
    sget-object v6, LX/Wlg;->A02:LX/Wlg;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_4
    move-exception v0

    move-object v6, v5

    :goto_9
    :try_start_5
    sget-object v6, LX/Wlg;->A03:LX/Wlg;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :goto_a
    if-nez v6, :cond_f

    goto :goto_b

    :catchall_2
    move-exception v4

    :goto_b
    sget-object v6, LX/Wlg;->A03:LX/Wlg;

    :cond_f
    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v3

    iget-object v2, v6, LX/Wlg;->value:Ljava/lang/String;

    iget-boolean v1, v6, LX/Wlg;->synced:Z

    iget-boolean v0, v6, LX/Wlg;->failed:Z

    invoke-virtual {v3, v2, v1, v0}, LX/9ro;->A04(Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v4
.end method

.method public final A0L(LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p1, LX/7Y9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Y9;

    iget v1, v0, LX/7Y9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Y9;

    iget v2, v6, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Y9;->A00:I

    :goto_0
    iget-object v3, v6, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/7Y9;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object v4, v6, LX/7Y9;->A01:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Y9;

    invoke-direct {v6, p0, p1, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0I:LX/PUj;

    iput-object v4, v6, LX/7Y9;->A01:Ljava/lang/Object;

    iput v0, v6, LX/7Y9;->A00:I

    invoke-interface {v4, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DB;

    const-wide/16 v2, -0x1

    sget-object v1, LX/1ES;->A4R:LX/1Aa;

    invoke-static {v0}, LX/6DB;->A01(LX/6DB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/5NB;->A1O(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;J)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0M(LX/4I3;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/AvR;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/AvR;

    iget v1, v0, LX/AvR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/AvR;

    iget v2, v6, LX/AvR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/AvR;->A00:I

    :goto_0
    iget-object v5, v6, LX/AvR;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/AvR;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v1, v6, LX/AvR;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v6, LX/AvR;

    invoke-direct {v6, p0, p1, v3}, LX/AvR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide p2, v6, LX/AvR;->A01:J

    iget-object v1, v6, LX/AvR;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0I:LX/PUj;

    iput-object v1, v6, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/AvR;->A01:J

    iput v0, v6, LX/AvR;->A00:I

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iput-object v1, v6, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/AvR;->A01:J

    iput v3, v6, LX/AvR;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0B(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0N(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa5;

    invoke-interface {v0}, LX/Sa5;->Arv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DF;

    invoke-virtual {v0}, LX/6DF;->A06()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/Bqe;

    invoke-direct {v0, p1, p0, v2, v1}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A0O(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DB;

    invoke-virtual {v0}, LX/6DB;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6DB;

    invoke-virtual {v0}, LX/6DB;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0N(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/9rn;->A03:LX/9rn;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9rn;

    const/4 v0, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A00(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;)LX/9ro;

    move-result-object v1

    const-string/jumbo v0, "foreground"

    invoke-static {v1, v0}, LX/9ro;->A02(LX/9ro;Ljava/lang/String;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/Mns;

    invoke-direct {v0, p0, v2, p1}, LX/Mns;-><init>(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
