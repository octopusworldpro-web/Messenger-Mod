.class public final LX/b7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7T;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/b7q;

.field public final synthetic A02:LX/b7s;

.field public final synthetic A03:LX/c7T;

.field public final synthetic A04:LX/8rK;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    iput-object p3, p0, LX/b7m;->A03:LX/c7T;

    iput-object p1, p0, LX/b7m;->A01:LX/b7q;

    iput p7, p0, LX/b7m;->A00:I

    iput-object p2, p0, LX/b7m;->A02:LX/b7s;

    iput-object p5, p0, LX/b7m;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/b7m;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/b7m;->A04:LX/8rK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAw(Ljava/lang/Throwable;)V
    .locals 32

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v11, v2, LX/b7m;->A01:LX/b7q;

    iget-boolean v0, v11, LX/b7q;->A02:Z

    if-nez v0, :cond_5

    iget v1, v2, LX/b7m;->A00:I

    sget-object v15, LX/avP;->A05:[J

    const/16 v18, 0x3

    move/from16 v0, v18

    if-ge v1, v0, :cond_5

    instance-of v0, v14, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    iget-object v10, v2, LX/b7m;->A02:LX/b7s;

    iget-object v12, v10, LX/b7s;->A01:LX/c2X;

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/avP;->A06(LX/c2X;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_5

    move-object v8, v12

    check-cast v8, LX/b7V;

    iget-object v0, v8, LX/b7V;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v15, v2, LX/b7m;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/b7m;->A06:Ljava/util/Map;

    iget-object v3, v2, LX/b7m;->A04:LX/8rK;

    iget-object v0, v2, LX/b7m;->A03:LX/c7T;

    move-object/from16 v31, v0

    add-int/lit8 v2, v1, 0x1

    const-string v1, "[MP] DirectMediaDownloader"

    const-string v0, "Transport failure while offline; waiting for network"

    invoke-static {v1, v0, v14}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "direct_download_network_wait"

    iget-object v5, v10, LX/b7s;->A03:LX/BVO;

    if-eqz v5, :cond_0

    iget v0, v10, LX/b7s;->A00:I

    invoke-interface {v5, v0, v1}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    iget v1, v10, LX/b7s;->A00:I

    const-string v0, "transport_retry_count"

    invoke-interface {v5, v1, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v28

    const/16 v0, 0xe3

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v17, LX/SjC;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v5, v7, v6}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/by9;

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v29, v0

    move/from16 v30, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v12

    move-object/from16 v23, v31

    move-object/from16 v24, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v30}, LX/by9;-><init>(LX/b7q;LX/b7s;LX/c2X;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    monitor-enter v11

    :try_start_0
    iget v0, v11, LX/b7q;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v11, LX/b7q;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v9, v2, LX/b7m;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/b7m;->A06:Ljava/util/Map;

    iget-object v7, v2, LX/b7m;->A04:LX/8rK;

    iget-object v6, v2, LX/b7m;->A03:LX/c7T;

    add-int/lit8 v2, v1, 0x1

    const-string v0, "Transport failure; retry "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "[MP] DirectMediaDownloader"

    invoke-static {v0, v3, v14}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "direct_download_transport_retry"

    iget-object v4, v10, LX/b7s;->A03:LX/BVO;

    if-eqz v4, :cond_2

    iget v0, v10, LX/b7s;->A00:I

    invoke-interface {v4, v0, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    iget v3, v10, LX/b7s;->A00:I

    const-string v0, "transport_retry_count"

    invoke-interface {v4, v3, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v23

    monitor-enter v11

    :try_start_2
    iget v0, v11, LX/b7q;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v11, LX/b7q;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v11

    iget-object v5, v10, LX/b7s;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/bkr;

    move-object/from16 v22, v8

    move/from16 v24, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/bkr;-><init>(LX/b7q;LX/b7s;LX/c7T;LX/8rK;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    aget-wide v0, v15, v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v17

    const/4 v13, 0x4

    new-instance v0, LX/VQO;

    move-object v12, v0

    move-object v14, v6

    move-object/from16 v15, v23

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_0
    monitor-exit v11

    iget-object v15, v10, LX/b7s;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/bkH;

    move-object/from16 v25, v10

    move-object/from16 v26, v31

    move-object/from16 v27, v14

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v29}, LX/bkH;-><init>(LX/b7s;LX/c7T;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x7530

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v15, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v31

    move-object/from16 v23, v14

    move-object/from16 v24, v28

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    invoke-static/range {v19 .. v27}, LX/b7s;->A00(LX/b7q;LX/b7s;LX/c2X;LX/c7T;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x10

    new-instance v3, LX/Sg6;

    move-object/from16 v0, v16

    invoke-direct {v3, v0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/b7V;->A00:LX/4Kh;

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/b5h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/b5h;->A00:LX/4Kh;

    iput-object v3, v2, LX/b5h;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/b5h;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    invoke-interface {v1}, LX/4Kh;->EQ1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v9}, LX/b5h;->A00(Z)V

    :cond_3
    const/16 v1, 0x19

    new-instance v0, LX/SgD;

    invoke-direct {v0, v2, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xe1

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/VQO;

    move-object/from16 v25, v0

    move/from16 v26, v18

    move-object/from16 v27, v31

    move-object/from16 v29, v10

    move-object/from16 v30, v17

    invoke-direct/range {v25 .. v30}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v11, v4, v0}, LX/b7q;->A00(ILkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    iget-object v0, v2, LX/b7m;->A03:LX/c7T;

    invoke-interface {v0, v14}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FaA(Ljava/util/Map;[BI)V
    .locals 1

    iget-object v0, p0, LX/b7m;->A03:LX/c7T;

    invoke-interface {v0, p1, p2, p3}, LX/c7T;->FaA(Ljava/util/Map;[BI)V

    return-void
.end method
