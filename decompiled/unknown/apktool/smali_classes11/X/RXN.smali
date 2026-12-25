.class public final LX/RXN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0D4;

.field public static final A09:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/Qod;

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public final A03:J

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:Ljava/lang/Object;

.field public final A06:I

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/RXN;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0D4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RXN;->A08:LX/0D4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Qjd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;JZ)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v4, p4

    iput-object v4, p0, LX/RXN;->A07:Ljava/lang/Integer;

    move-wide/from16 v0, p6

    iput-wide v0, p0, LX/RXN;->A03:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LX/RXN;->A05:Ljava/lang/Object;

    :cond_0
    sget-object v5, LX/RXN;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const v2, 0x7fffffff

    add-int/lit8 v11, v3, 0x1

    if-ne v3, v2, :cond_1

    const/4 v11, 0x1

    :cond_1
    invoke-virtual {v5, v3, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iput v11, p0, LX/RXN;->A06:I

    invoke-interface {v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v12

    const/4 v2, 0x0

    const/4 v7, 0x1

    new-instance v5, LX/QgE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/QgE;->A00:Ljava/lang/Long;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/RXN;->A01:LX/Qod;

    const v10, 0x2b9a0001

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v3, "algorithm"

    invoke-static {v3, v7}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v6, :cond_2

    const/4 v3, 0x2

    if-eq v5, v3, :cond_2

    const/4 v3, 0x3

    if-eq v5, v7, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "media_type"

    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v3, "is_e2ee"

    move/from16 v5, p8

    invoke-static {v3, v5}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v3, 0x6

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "entry_point"

    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "phase"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const/16 v3, 0x1e2

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v3, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v3, LX/SBM;

    invoke-direct {v3, p0}, LX/SBM;-><init>(LX/RXN;)V

    const-wide/16 v0, 0x7530

    move-object/from16 v4, p5

    invoke-interface {v4, v3, v0, v1, v14}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :goto_3
    iput-object v2, p0, LX/RXN;->A02:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static final A00(LX/RXN;LX/Qjd;Ljava/lang/Integer;IIZZ)LX/RXN;
    .locals 13

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/RXN;->A08:LX/0D4;

    :cond_0
    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz p0, :cond_2

    iget-wide v10, p0, LX/RXN;->A03:J

    :goto_0
    new-instance v4, LX/RXN;

    move-object v6, p1

    move/from16 v12, p5

    invoke-direct/range {v4 .. v12}, LX/RXN;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Qjd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;JZ)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source_fetch_mode"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    const-string v1, "has_edits"

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fallback_source"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    const/16 v0, 0x78e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    const-string v1, "batch_size"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    if-eqz p0, :cond_6

    iget-object v2, p0, LX/RXN;->A05:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v4

    const-wide/16 v2, 0x1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v10

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, LX/RXN;->A01:LX/Qod;

    instance-of v0, v1, LX/QgE;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/QgC;

    if-eqz v0, :cond_3

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/QgD;

    if-eqz v0, :cond_4

    check-cast v1, LX/QgD;

    iget-object v8, v1, LX/QgD;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_3
    monitor-exit v2

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v3

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "precompute_outcome"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    return-object v4

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x7

    goto :goto_4

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_4

    :pswitch_3
    const/4 v0, 0x5

    goto :goto_4

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_4

    :pswitch_5
    const/4 v0, 0x3

    goto :goto_4

    :pswitch_6
    const/4 v0, 0x2

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/Qjd;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)LX/RXN;
    .locals 12

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/RXN;->A08:LX/0D4;

    :cond_0
    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v4

    const-wide/16 v2, 0x1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v10

    new-instance v4, LX/RXN;

    move-object v6, p0

    move-object v7, p1

    move p0, p3

    invoke-direct/range {v4 .. v12}, LX/RXN;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/Qjd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;JZ)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source_fetch_mode"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    :cond_1
    const-string v1, "has_edits"

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    return-object v4

    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(LX/RXN;JS)V
    .locals 6

    iget-object v0, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/RXN;->A06:I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x2b9a0001

    move-wide v4, p1

    move v3, p3

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public static final A03(LX/RXN;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2b9a0001

    iget v0, p0, LX/RXN;->A06:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/RXN;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/RXN;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/RXN;->A01:LX/Qod;

    instance-of v0, v0, LX/QgE;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/RXN;->A03(LX/RXN;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/RXN;Ljava/util/Map;)V
    .locals 11

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    const v6, 0x2b9a0001

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/RXN;->A06:I

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v6, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/RXN;->A06:I

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v2, v6, v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    instance-of v0, v3, Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v7, p0, LX/RXN;->A06:I

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/RXN;->A06:I

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v6, v0, v8, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A06(LX/RXN;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/RXN;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/RXN;->A01:LX/Qod;

    instance-of v0, v0, LX/QgD;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A07(LX/RXN;Ljava/util/Map;Z)V
    .locals 12

    iget-object v5, p0, LX/RXN;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/RXN;->A01:LX/Qod;

    instance-of v0, v4, LX/QgE;

    if-eqz v0, :cond_7

    check-cast v4, LX/QgE;

    iget-object v3, p0, LX/RXN;->A07:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v1

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/QgE;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    new-instance v3, LX/QgC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/QgC;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/RXN;->A01:LX/Qod;

    goto :goto_2

    :cond_0
    invoke-static {p1}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v0, "success"

    invoke-static {v0, v11, p2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v10, v4, LX/QgE;->A00:Ljava/lang/Long;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/16 v0, 0x65f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v11, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v8, "send_wait_ms"

    sub-long v3, v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-static {v8, v11, v3, v4}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2
    invoke-static {p0, v11}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V

    const/4 v0, 0x3

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    :cond_3
    invoke-static {p0, v1, v2, v0}, LX/RXN;->A02(LX/RXN;JS)V

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v10, :cond_5

    sget-object v9, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_5
    :goto_1
    new-instance v1, LX/QgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/QgD;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/RXN;->A01:LX/Qod;

    iget-object v1, p0, LX/RXN;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/RXN;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A08(Ljava/lang/Integer;)V
    .locals 7

    const/4 v4, 0x0

    iget-object v3, p0, LX/RXN;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/RXN;->A01:LX/Qod;

    instance-of v0, v6, LX/QgD;

    if-nez v0, :cond_4

    const-string v1, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    const-string v1, "cancel_reason_name"

    packed-switch v2, :pswitch_data_1

    const-string v0, "compute_timed_out"

    :goto_1
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v5, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v5, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne p1, v5, :cond_0

    const-string v0, "compute_timed_out"

    invoke-static {v0, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_0
    invoke-static {p0, v1}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V

    instance-of v0, v6, LX/QgC;

    if-eqz v0, :cond_1

    const-string v1, "success"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V

    check-cast v6, LX/QgC;

    iget-wide v1, v6, LX/QgC;->A00:J

    :goto_2
    const/4 v0, 0x4

    invoke-static {p0, v1, v2, v0}, LX/RXN;->A02(LX/RXN;JS)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/RXN;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v1

    goto :goto_2

    :pswitch_5
    const-string v0, "owners_released"

    goto :goto_1

    :pswitch_6
    const-string v0, "content_changed"

    goto :goto_1

    :pswitch_7
    const-string v0, "superseded"

    goto :goto_1

    :pswitch_8
    const-string v0, "evicted"

    goto :goto_1

    :pswitch_9
    const-string v0, "user_session_invalidated"

    goto :goto_1

    :goto_3
    if-eq p1, v5, :cond_2

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :cond_2
    new-instance v1, LX/QgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/QgD;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/RXN;->A01:LX/Qod;

    iget-object v0, p0, LX/RXN;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/RXN;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x7

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "failure_reason_name"

    packed-switch v3, :pswitch_data_1

    :pswitch_1
    const-string v0, "timeout_scheduling_failed"

    :goto_1
    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_error_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, v2, v4}, LX/RXN;->A07(LX/RXN;Ljava/util/Map;Z)V

    return-void

    :pswitch_2
    const-string v0, "source_fetch_error"

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x258

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    const-string v0, "source_no_image"

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
