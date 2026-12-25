.class public final LX/2Rr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13X;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:Ljava/util/HashMap;

.field public final A0E:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc1a1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A07:LX/13Y;

    const v1, 0x818b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A05:LX/13Y;

    const/16 v1, 0x476b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A01:LX/13Y;

    const v1, 0xc1f3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A04:LX/13Y;

    const v1, 0xc056

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A03:LX/13Y;

    const v1, 0x14015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A06:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A00:LX/13Y;

    const/16 v1, 0x4598

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Rr;->A02:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2Rr;->A0D:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2Rr;->A0E:Ljava/util/Set;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1W9;

    const v0, 0x10240

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Rr;->A0B:LX/13X;

    const v0, 0xc1f1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Rr;->A0A:LX/13X;

    const v0, 0x1002e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Rr;->A08:LX/13X;

    invoke-virtual {v1, p0, v2}, LX/1W9;->A03(LX/Jns;Z)V

    const v0, 0xc519

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Rr;->A0C:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;LX/1Cr;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object p2

    iget-object p1, p1, LX/1Cr;->dbName:Ljava/lang/String;

    const-string p0, "_end"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;

    invoke-direct {v0, p1, p0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02(LX/24n;LX/1Cr;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/2Rr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2Rr;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uY;

    iget-object v2, v0, LX/8uY;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/8uY;->A00:Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :cond_0
    monitor-exit v2

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(LX/24n;LX/1Cr;I)Lcom/facebook/messaging/service/model/FetchThreadListResult;
    .locals 32

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/16 v19, 0x0

    :goto_0
    move-object/from16 v5, p2

    invoke-static {v1, v5}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02(LX/24n;LX/1Cr;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p0

    monitor-enter v1

    goto :goto_1

    :sswitch_0
    const/16 v19, 0x28

    goto :goto_0

    :sswitch_1
    const/16 v19, 0x27

    goto :goto_0

    :sswitch_2
    const/16 v19, 0x2

    goto :goto_0

    :sswitch_3
    const/16 v19, 0x10

    goto :goto_0

    :sswitch_4
    const/16 v19, 0x6

    goto :goto_0

    :sswitch_5
    const/16 v19, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v1, LX/2Rr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/2Rr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/2Rr;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6YQ;

    iget-object v0, v1, LX/2Rr;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6NQ;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Rr;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4Qj;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Rr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/39b;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Rr;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6YU;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Rr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/concurrent/ExecutorService;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Rr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/5dl;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Rr;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2wJ;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2Rr;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5ST;

    new-instance v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move/from16 v18, p3

    move-object v6, v0

    move-object v7, v2

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v19}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;LX/39b;LX/6YU;LX/5dl;LX/6NQ;LX/6YQ;LX/5ST;LX/4Qj;LX/1Cr;Ljava/util/concurrent/ExecutorService;II)V

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_0
    monitor-exit v1

    new-instance v11, LX/6YV;

    invoke-direct {v11}, LX/6YV;-><init>()V

    check-cast v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    monitor-enter v0

    :try_start_1
    iget-object v9, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v0

    if-nez v9, :cond_a

    const-string v3, "MsysFetchThreadListOperation.doQuerySubscribe"

    const v2, -0x18ae7fb

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v2, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0J:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0J:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0J:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v9, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    :try_start_4
    monitor-exit v0

    sget-object v2, LX/1Cr;->A04:Lkotlin/enums/EnumEntries;

    iget-object v8, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0D:LX/1Cr;

    sget-object v7, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0K:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v4, v8, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v3, "_start"

    const/4 v6, 0x0

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;

    invoke-direct {v2, v4, v3, v6}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    const-string v16, "Check failed."

    const-string v5, "ThreadListObserver could not be created"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v2, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A0B:LX/6YQ;

    iget v3, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A04:I

    move/from16 v18, v3

    iget v3, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A05:I

    move/from16 v17, v3

    const-string/jumbo v13, "msys_fetch_tl_begin"

    const-string v4, "MsysThreadListAdapter.fetchOrcaThreadListAsyncAndCreateObserver"

    const v3, -0x4d54d589

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v4, v2, LX/6YQ;->A0J:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6YX;

    invoke-static {v3}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const v12, 0x541119

    invoke-interface {v3, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v2}, LX/6YQ;->A00(LX/6YQ;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    invoke-static {v2}, LX/6YQ;->A01(LX/6YQ;)LX/2hy;

    move-result-object v3

    monitor-enter v3

    monitor-exit v3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6YX;

    invoke-static {v3}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v3, "on_start_query"

    invoke-interface {v4, v12, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v2, LX/6YQ;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Rk;

    const-string/jumbo v3, "msys_inbox_load_start"

    invoke-static {v4, v3}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    iget-object v3, v2, LX/6YQ;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2TC;

    invoke-static {v3}, LX/2TC;->A00(LX/2TC;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    const v4, 0x10e82fd2

    const-string v3, "MSYS_QUERY_START"

    invoke-interface {v12, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v4, "MsysThreadListAdapter.maybeWarmupHandlerThread"

    const v3, 0x1021032

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-boolean v3, v2, LX/6YQ;->A01:Z

    if-nez v3, :cond_3

    iget-object v3, v2, LX/6YQ;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1D6;

    iget-object v3, v3, LX/1D6;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Landroid/os/Handler;

    sget-object v3, LX/6YY;->A00:LX/6YY;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/6YQ;->A01:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_3
    :try_start_8
    const v3, -0x172608b5

    invoke-static {v3}, LX/0Ci;->A00(I)V

    iget-object v3, v2, LX/6YQ;->A06:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v2, LX/6YQ;->A0C:LX/13Y;

    const/4 v15, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1tE;

    invoke-virtual {v8}, LX/1Cr;->A05()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v8}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v22

    sget-object v3, LX/1Cr;->A0K:LX/1Cr;

    const/16 v28, 0x0

    if-ne v8, v3, :cond_4

    const/16 v28, 0x1

    :cond_4
    new-instance v14, LX/6YZ;

    invoke-direct {v14, v2, v0, v8}, LX/6YZ;-><init>(LX/6YQ;LX/BQF;LX/1Cr;)V

    const/16 v26, -0x3e8

    iget-object v2, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v2, v15}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v13, LX/6Ya;

    invoke-direct {v13, v3, v4}, LX/6Ya;-><init>(LX/3B6;LX/1tE;)V

    new-instance v12, LX/6Ye;

    move-object/from16 v21, v4

    move/from16 v24, v18

    move/from16 v25, v17

    move/from16 v27, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v31}, LX/6Ye;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;LX/6Ya;LX/1tE;Ljava/lang/Number;Ljava/lang/String;IIIZZZZZ)V

    invoke-interface {v3, v12}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v6}, LX/3Ao;->cancel(Z)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_5
    :try_start_9
    const v3, -0x70eb5f84

    invoke-static {v3}, LX/0Ci;->A00(I)V

    invoke-virtual {v2}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6Ya;

    monitor-enter v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iput-object v2, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03:LX/6Ya;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v0

    goto :goto_6
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_0
    move-exception v3

    :try_start_c
    monitor-exit v0

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_1
    :try_start_d
    move-exception v3

    const v2, -0x433e1388

    invoke-static {v2}, LX/0Ci;->A00(I)V

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v3

    const v2, 0x3d765516

    invoke-static {v2}, LX/0Ci;->A00(I)V

    :goto_3
    throw v3
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_0
    move-exception v2

    :try_start_f
    invoke-static {v7, v5, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A01(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    :try_start_10
    invoke-static {v7, v5, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A01(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_11
    monitor-exit v0

    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_4
    :try_start_12
    invoke-static {v7, v5, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A01(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_5
    throw v1

    :cond_6
    invoke-static {v0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/fb4;->set(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_7
    :goto_6
    const-string v3, "failed to wait FetchThreadListResult"

    const-string v2, "Required value was null."

    :try_start_13
    invoke-virtual {v9}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    goto :goto_7

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_3
    move-exception v2

    :try_start_14
    invoke-static {v7, v3, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v9

    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v2

    :try_start_15
    invoke-static {v7, v3, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v9

    goto :goto_9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_16
    invoke-static {v0, v8, v10}, LX/2Rr;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;LX/1Cr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_5

    :goto_7
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v6

    iget-object v5, v8, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v4, "_end"

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;

    invoke-direct {v2, v5, v4, v3}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCreate;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v6, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_9
    const v2, 0x44b1c5fb

    goto :goto_b

    :goto_8
    invoke-static {v0, v8, v10}, LX/2Rr;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;LX/1Cr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_a

    :goto_9
    invoke-static {v0, v8, v10}, LX/2Rr;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;LX/1Cr;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const v2, -0x42369f54

    goto :goto_b

    :goto_a
    const v2, -0x7f65337f
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_b
    invoke-static {v2}, LX/0Ci;->A00(I)V

    monitor-enter v0

    :try_start_17
    iput-object v9, v0, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;

    goto :goto_c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_5
    move-exception v1

    const v0, 0x70acca33

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_c
    monitor-exit v0

    invoke-static {v0, v9}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    :cond_a
    invoke-virtual {v11, v9}, LX/6YV;->A00(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    iget-object v0, v1, LX/2Rr;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/6YV;->A00:J

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v0, v11}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    return-object v0

    :catchall_6
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_7
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x8 -> :sswitch_5
        0xa -> :sswitch_4
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;IZZ)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 14

    iget-object v2, p0, LX/2Rr;->A08:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uY;

    iget-object v1, v0, LX/8uY;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v8, v0, LX/8uY;->A00:Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    move-object v11, p1

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    if-nez p3, :cond_1

    iget-object v1, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v1

    move/from16 v2, p2

    if-le v2, v0, :cond_7

    monitor-enter v1

    :try_start_2
    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v1

    if-nez v0, :cond_7

    :cond_1
    iget-object v1, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v1

    if-nez v0, :cond_3

    iget-object v5, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A08:LX/9YV;

    iget-object v4, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    monitor-enter v5

    :try_start_4
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/9YV;->A0H:Ljava/util/Map;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5pB;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    if-eqz v2, :cond_2

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v5, LX/9YV;->A0G:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9an;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    if-eqz v0, :cond_2

    iget v1, v0, LX/9an;->A00:I

    if-eqz v1, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    monitor-enter v8

    goto :goto_2

    :cond_4
    :try_start_9
    invoke-virtual {v2, v3}, LX/5pB;->A02(I)LX/2ex;

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_2
    :try_start_a
    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;

    goto/16 :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0

    :cond_5
    monitor-exit v1

    iget-object v9, p0, LX/2Rr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Rr;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9YV;

    iget-object v0, p0, LX/2Rr;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4Qj;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Rr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/39b;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/39b;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9YV;LX/4Qj;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8uY;

    iget-object v3, v4, LX/8uY;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iget-object v2, v4, LX/8uY;->A00:Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01()V

    :cond_6
    iput-object v8, v4, LX/8uY;->A00:Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v3

    :cond_7
    if-eqz p4, :cond_8

    iget-object v0, p0, LX/2Rr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5dl;

    iget-object v0, v0, LX/5dl;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106ca000031d6L    # 4.063666750455032E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    move-object v3, v8

    monitor-enter v3

    :try_start_d
    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v3

    if-nez v0, :cond_e

    const-string v6, "exception during querySubscribe"

    sget-object v5, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A0C:Ljava/lang/String;

    :try_start_e
    iget-object v1, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A08:LX/9YV;

    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v8}, LX/9YV;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQF;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v0, v1, v2}, LX/fb4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Lcom/facebook/messaging/service/model/FetchThreadResult;

    goto :goto_3

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_1

    :catch_0
    move-exception v2

    invoke-static {v5, v6, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    new-instance v1, LX/6r5;

    invoke-direct {v1}, LX/6r5;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A09:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v1, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6r5;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v2

    goto :goto_3

    :catch_1
    move-exception v2

    invoke-static {v5, v6, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    new-instance v1, LX/6r5;

    invoke-direct {v1}, LX/6r5;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A09:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v1, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6r5;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v2

    :goto_3
    if-eqz p4, :cond_d

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01()V

    return-object v2

    :cond_c
    iget-object v1, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A08:LX/9YV;

    iget-object v0, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9YV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v2

    :cond_d
    monitor-enter v3

    :try_start_f
    iput-object v2, v8, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01:Lcom/facebook/messaging/service/model/FetchThreadResult;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    monitor-exit v3

    invoke-static {v8, v2}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A00(Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;Lcom/facebook/messaging/service/model/FetchThreadResult;)V

    return-object v2

    :goto_4
    monitor-exit v8

    if-nez v0, :cond_e

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    :cond_e
    return-object v0

    :cond_f
    :try_start_10
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized A05(LX/5a4;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2Rr;->A0E:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/2Rr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03:LX/6Ya;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/6Ya;->A00:LX/1tE;

    sget-object v0, LX/1tE;->A00:LX/Gq7;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/KE5;

    invoke-direct {v0, v3, v4, v5, v1}, LX/KE5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/3Ao;->A08()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v6

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A06(LX/5a4;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/2Rr;->A0E:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Rr;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v6, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03:LX/6Ya;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/6Ya;->A00:LX/1tE;

    sget-object v0, LX/1tE;->A00:LX/Gq7;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v1, 0x2

    new-instance v0, LX/KE5;

    invoke-direct {v0, v1, v4, v5, v2}, LX/KE5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v6

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public A07(Lcom/google/common/collect/ImmutableList;)V
    .locals 3

    iget-object v0, p0, LX/2Rr;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8uY;

    iget-object v2, v0, LX/8uY;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/8uY;->A00:Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/core/MsysFetchThreadOperation;->A01()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public declared-synchronized Acv()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/2Rr;->A0D:Ljava/util/HashMap;

    invoke-static {v5}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03:LX/6Ya;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03:LX/6Ya;

    const/4 v0, -0x1

    iput v0, v3, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v1, v3, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A02:Lcom/facebook/messaging/service/model/FetchThreadListResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    invoke-static {v3, v1}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A03(Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/2Rr;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
