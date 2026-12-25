.class public final LX/RVs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x281a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RVs;->A00:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/RVs;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/util/concurrent/Future;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v2

    :cond_0
    sget-object v1, LX/Qhs;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/Qhs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2xs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Qhs;->A00:LX/2xs;

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/Qhs;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v2, LX/Qhs;->A02:Ljava/util/concurrent/Future;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/Qhs;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/QsP;LX/RVs;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/RVs;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v1, p0, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qjq;->A04:LX/Qjq;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(LX/QsP;LX/Qjq;LX/5cI;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/meta/communicate/OutgoingCallResponse;->newBuilder()LX/Zhd;

    move-result-object v2

    invoke-virtual {v2, p3}, LX/Zhd;->A04(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Qnh;->A0Y:LX/Qnh;

    :goto_0
    invoke-virtual {v2, v0}, LX/Zhd;->A03(LX/Qnh;)V

    invoke-virtual {v2}, LX/Ysq;->A02()V

    iget-object v0, v2, LX/Ysq;->A00:LX/Ysp;

    check-cast v0, Lcom/meta/communicate/OutgoingCallResponse;

    iput-object p4, v0, Lcom/meta/communicate/OutgoingCallResponse;->errorDetail_:Ljava/lang/String;

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v5

    check-cast v5, Lcom/meta/communicate/OutgoingCallResponse;

    goto :goto_1

    :cond_0
    sget-object v0, LX/Qnh;->A01:LX/Qnh;

    goto :goto_0

    :cond_1
    sget-object v0, LX/Qnh;->A0b:LX/Qnh;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p2, LX/5cI;->A00:LX/5bq;

    iget-object v4, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/5cH;->A05:LX/1lm;

    const/16 v0, 0x172

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sendPendingCallResponse"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v4}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v0, 0x171

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-virtual {v0, v5}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q(Lcom/meta/communicate/OutgoingCallResponse;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {v1}, LX/RVs;->A00(Ljava/util/concurrent/Future;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p1, p0, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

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

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to enqueue pending Hatch call acknowledgement"

    const-string v0, "HatchPendingCallCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/Qjq;->A04:LX/Qjq;

    if-eq p1, v0, :cond_3

    sget-object p1, LX/Qjq;->A03:LX/Qjq;

    :cond_3
    invoke-virtual {v1, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5cI;Ljava/lang/String;JJJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v13, p4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p7

    cmp-long v2, p7, v3

    if-lez v2, :cond_b

    move-wide/from16 v16, p9

    cmp-long v2, p9, v3

    if-lez v2, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v11, p0

    iget-object v6, v11, LX/RVs;->A01:Ljava/util/Map;

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v10}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QsP;

    iget-wide v4, v9, LX/QsP;->A00:J

    cmp-long v8, v4, v2

    if-gtz v8, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    iget-object v4, v9, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v4}, LX/fb4;->isDone()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QsP;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    goto :goto_2

    :cond_2
    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v4

    const/16 v5, 0x40

    if-lt v4, v5, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v8}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QsP;

    iget-object v4, v4, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v4}, LX/fb4;->isDone()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v4

    if-lt v4, v5, :cond_5

    const-string v3, "HatchPendingCallCoordinator"

    const-string v2, "Rejected pending Hatch call because accepted request capacity was reached"

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Qjq;->A04:LX/Qjq;

    invoke-static {v2}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v5

    goto :goto_2

    :cond_5
    add-long v2, v2, p9

    new-instance v4, LX/QsP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/QsP;->A00:J

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v4, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v10

    move-object v10, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    monitor-exit v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QsP;

    iget-object v3, v2, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-boolean v2, v2, LX/QsP;->A02:Z

    if-eqz v2, :cond_6

    sget-object v2, LX/Qjq;->A03:LX/Qjq;

    :goto_4
    invoke-virtual {v3, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v2, LX/Qjq;->A04:LX/Qjq;

    goto :goto_4

    :cond_7
    if-nez v10, :cond_8

    if-nez v5, :cond_c

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    :try_start_2
    move-object/from16 v12, p3

    iget-object v2, v12, LX/5cI;->A00:LX/5bq;

    iget-object v6, v2, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, v6, LX/5cH;->A05:LX/1lm;

    const/16 v2, 0x172

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "notifyPendingCallAvailable"

    invoke-virtual {v3, v2, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v6}, LX/5cH;->A00(LX/5cH;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const/16 v2, 0x171

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v2, v6, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v2, v2, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0w:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Nk;

    invoke-virtual {v2, v13, v0, v1}, LX/6Nk;->A05(Ljava/lang/String;J)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_9
    :goto_5
    :try_start_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/RVs;->A00(Ljava/util/concurrent/Future;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    goto :goto_6

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "HatchPendingCallCoordinator"

    const-string v0, "Failed to notify WARP plugin about pending Hatch call"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10, v11, v13}, LX/RVs;->A01(LX/QsP;LX/RVs;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    new-instance v7, LX/S5D;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v14, p5

    invoke-direct/range {v7 .. v17}, LX/S5D;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QsP;LX/RVs;LX/5cI;Ljava/lang/String;JJ)V

    invoke-static {v7, v0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_8
    iget-object v0, v10, LX/QsP;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    sget-object v0, LX/Qjq;->A04:LX/Qjq;

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v5

    :cond_c
    return-object v5
.end method
