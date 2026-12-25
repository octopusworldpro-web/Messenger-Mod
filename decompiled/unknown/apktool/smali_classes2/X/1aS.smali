.class public LX/1aS;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/VlZ;


# static fields
.field public static final A0N:LX/1XZ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Z

.field public A04:Z

.field public A05:LX/c87;

.field public final A06:I

.field public final A07:LX/1SY;

.field public final A08:LX/4Ik;

.field public final A09:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0H:LX/4I1;

.field public final A0I:LX/1XZ;

.field public final A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:LX/DxS;

.field public volatile A0M:LX/3F6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/32 v1, 0x1d4c0

    new-instance v0, LX/1XZ;

    invoke-direct {v0, v1, v2, v1, v2}, LX/1XZ;-><init>(JJ)V

    sput-object v0, LX/1aS;->A0N:LX/1XZ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/c87;LX/4Ik;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1XZ;LX/8Ez;Ljava/lang/Object;Ljava/util/Map;IZ)V
    .locals 25

    const/4 v11, 0x0

    const/16 v23, 0x58

    const/4 v3, 0x0

    move-object/from16 v15, p0

    move-object/from16 v17, p1

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move/from16 v21, p10

    move/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    invoke-direct/range {v15 .. v24}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v10, p9

    iput v10, v15, LX/1aS;->A06:I

    move-object/from16 v0, p2

    iput-object v0, v15, LX/1aS;->A05:LX/c87;

    move-object/from16 v1, p3

    iput-object v1, v15, LX/1aS;->A08:LX/4Ik;

    move-object/from16 v0, p4

    iput-object v0, v15, LX/1aS;->A09:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v0, p5

    iput-object v0, v15, LX/1aS;->A0I:LX/1XZ;

    invoke-interface/range {p6 .. p6}, LX/8Ez;->CNv()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v15, LX/1aS;->A0L:LX/DxS;

    const v2, 0x1cea152f

    const-string v0, "TIME_TO_ONLINE"

    new-instance v5, LX/1SO;

    invoke-direct {v5, v2, v0}, LX/1SO;-><init>(ILjava/lang/String;)V

    sget-object v7, LX/1SP;->A02:LX/1SP;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/1ST;->A04:LX/1ST;

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v6, LX/1SV;->A03:LX/1SV;

    const/4 v14, 0x1

    new-instance v2, LX/1SY;

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v14}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    iput-object v2, v15, LX/1aS;->A07:LX/1SY;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v15, LX/1aS;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/1aS;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/1aS;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/1aS;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/1aS;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/1aS;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/1aS;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v15, LX/1aS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, -0x1

    iput-wide v2, v15, LX/1aS;->A02:J

    iput-wide v2, v15, LX/1aS;->A01:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v15, LX/1aS;->A0A:Ljava/util/List;

    new-instance v0, LX/3C8;

    invoke-direct {v0, v15, v14}, LX/3C8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/1aS;->A0H:LX/4I1;

    invoke-interface {v1, v0}, LX/4Ik;->A7W(LX/4I1;)V

    return-void
.end method

.method public static final A00(LX/1aS;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, LX/1aS;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A01(LX/1aS;Ljava/lang/String;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1aS;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/1aS;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A03(LX/1aS;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/1aS;->A0J:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SY;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(S)V
    .locals 10

    iget-object v0, p0, LX/1aS;->A0M:LX/3F6;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, p0, LX/1aS;->A0M:LX/3F6;

    iget-object v1, p0, LX/1aS;->A07:LX/1SY;

    iget-object v2, v1, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-eq v2, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v2, "total_delta_handled"

    iget-object v0, p0, LX/1aS;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_received"

    iget-object v0, p0, LX/1aS;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_dropped_failure"

    iget-object v0, p0, LX/1aS;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_dropped_ok"

    iget-object v0, p0, LX/1aS;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_dropped_stale_sequence_id"

    iget-object v0, p0, LX/1aS;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    const-string/jumbo v2, "total_delta_unsupported"

    iget-object v0, p0, LX/1aS;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1aS;->A08:LX/4Ik;

    const-string/jumbo v2, "is_app_backgrounded_debugging_on_end"

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/1aS;->A03(LX/1aS;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/1aS;->A04:Z

    const-string v2, "end_reason"

    if-eqz v0, :cond_2

    const-string/jumbo v0, "resnapshot"

    :goto_0
    invoke-static {p0, v2, v0}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/1aS;->A0A:Ljava/util/List;

    monitor-enter v7

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/1aS;->A03:Z

    if-eqz v0, :cond_3

    const-string v0, "delta_sync"

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "no_sync"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v4, ","

    const-string v5, ""

    const/4 v9, -0x1

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->clear()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_2
    monitor-exit v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string/jumbo v0, "subscribe_attempts"

    invoke-static {p0, v0, v2}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v1, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/1SY;Ljava/lang/Long;)V

    :goto_3
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/1aS;->A05:LX/c87;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, v8}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_5
    iput-object v8, p0, LX/1aS;->A05:LX/c87;

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x3

    if-ne p1, v0, :cond_8

    const-string v0, "failure"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->failForUserFlow(LX/1SY;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x71

    if-ne p1, v0, :cond_9

    const-string/jumbo v0, "timeout"

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeoutForUserFlow(LX/1SY;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x4

    if-ne p1, v0, :cond_a

    invoke-virtual {p0, v1, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancelForUserFlow(LX/1SY;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v1, v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/1SY;Ljava/lang/Long;)V

    goto :goto_3
.end method

.method public A05()Z
    .locals 1

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1ao;

    iget-boolean v0, v0, LX/1ao;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public bridge F5b()V
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v4, 0x0

    const-string v3, "delta_queued"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public bridge F9X()V
    .locals 3

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v1, 0x0

    const-string v0, "event_queue_start_processing"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public bridge FHQ()V
    .locals 3

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v1, 0x0

    const-string/jumbo v0, "iris_unsubscribe_queued"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public bridge FOK(JJZ)V
    .locals 9

    move-object v1, p0

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    new-instance v3, LX/5U7;

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v3 .. v8}, LX/5U7;-><init>(JJZ)V

    invoke-virtual {p0, v2, v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/1SY;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x0

    const-string/jumbo v3, "msys_seq_id_comparison"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public bridge FOM()V
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v4, 0x0

    const-string/jumbo v3, "msys_seq_id_comparison"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public bridge FZE(I)V
    .locals 3

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v1, 0x0

    const-string/jumbo v0, "sync_manager_request_callback"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const-string/jumbo v0, "sync_manager_subscription_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge FZU()V
    .locals 3

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v1, 0x0

    const-string/jumbo v0, "request_queued"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public Ffy(LX/5P8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    const/4 v2, 0x0

    const-string v1, "MDCoreTimeToOnlineLoggerImpl.onStartFlow"

    const v0, -0x66d23eda

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p0

    iget-object v0, p0, LX/1aS;->A05:LX/c87;

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    invoke-interface {v0, p0, v12}, LX/c87;->onLoggerStarted(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    iget-object v1, p0, LX/1aS;->A0A:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/1aS;->A07:LX/1SY;

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/1SY;J)V

    goto :goto_1

    :goto_0
    iget-object v7, p0, LX/1aS;->A07:LX/1SY;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    invoke-virtual/range {v6 .. v12}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->startForUserFlow(LX/1SY;JJLjava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/1aS;->A08:LX/4Ik;

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    iget-object v0, p0, LX/1aS;->A0I:LX/1XZ;

    if-eqz v1, :cond_2

    :try_start_3
    iget-wide v0, v0, LX/1XZ;->A00:J

    goto :goto_3

    :cond_2
    iget-wide v0, v0, LX/1XZ;->A01:J

    :goto_3
    iget-object v5, p0, LX/1aS;->A0L:LX/DxS;

    new-instance v4, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;

    invoke-direct {v4, p0, v12, v0, v1}, Lcom/meta/mdcore/logging/timetoonline/MDCoreTimeToOnlineLoggerImpl$onStartFlow$2;-><init>(LX/1aS;LX/4I3;J)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v4, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/1aS;->A0M:LX/3F6;

    const-string v5, "app_startup_type"

    const-string v0, "COLD_START"

    invoke-virtual {p0, v7, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/5PB;

    invoke-direct {v0, p1, p0}, LX/5PB;-><init>(LX/5P8;LX/1aS;)V

    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    goto :goto_4

    :cond_3
    iget-object v4, p0, LX/1aS;->A08:LX/4Ik;

    const-string/jumbo v1, "is_app_backgrounded"

    invoke-interface {v4}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    invoke-virtual {p0, v7, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    invoke-interface {v4}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/5P8;->A03:LX/5P8;

    if-ne p1, v0, :cond_4

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v7, v5, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    const-string/jumbo v0, "start_reason"

    invoke-virtual {p0, v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v1, p4

    if-eqz p4, :cond_6

    const-string/jumbo v0, "trigger"

    invoke-virtual {p0, v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1aS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1Wh;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "start_attribution"

    invoke-virtual {p0, v7, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, LX/1aS;->A09:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "md_core_service"

    iget-object v0, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->identifier:Ljava/lang/String;

    invoke-virtual {p0, v7, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sync_group_id"

    iget v0, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->syncGroupId:I

    invoke-virtual {p0, v7, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->crucialMarkerAnnotate(LX/1SY;Ljava/lang/String;I)V

    :goto_5
    const-string/jumbo v1, "is_account_switch"

    sget-boolean v0, LX/1Wh;->A00:Z

    invoke-static {p0, v1, v0}, LX/1aS;->A03(LX/1aS;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1aS;->A08:LX/4Ik;

    const-string/jumbo v1, "is_app_backgrounded_debugging_on_start"

    invoke-interface {v0}, LX/4Ik;->isAppBackgrounded()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/1aS;->A03(LX/1aS;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "onStartFlow: targetNetwork is null, skipping MD_CORE_SERVICE and SYNC_GROUP_ID annotations"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    const v0, -0x76bf7f02

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    const v0, -0x208dad0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v2

    :catchall_1
    move-exception v1

    const v0, -0x5a7dcf8f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public bridge Fjg(ILjava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aS;->A07:LX/1SY;

    new-instance v0, LX/4Ae;

    invoke-direct {v0, p1, p2}, LX/4Ae;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/1SY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public bridge Fjh()V
    .locals 3

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const-string v1, "fail_reason"

    const-string/jumbo v0, "sync_manager_subscription_failure"

    invoke-virtual {p0, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1aS;->A04(S)V

    :cond_0
    return-void
.end method

.method public bridge Fjj(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    const-string/jumbo v3, "sync_manager_subscription_failure"

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, LX/4An;

    invoke-direct {v0, p4, p3, p1}, LX/4An;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->batchEdit(LX/1SY;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContextTimestamp()J

    move-result-wide v5

    goto :goto_0
.end method

.method public bridge Fmo(JI)V
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v4, 0x0

    const-string/jumbo v3, "trigger_sync"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v0, "trigger_sync_sequence_id"

    invoke-virtual {p0, v2, v0, p1, p2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    const-string/jumbo v0, "sync_group_id"

    invoke-virtual {p0, v2, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    const-string/jumbo v3, "iris_subscribe"

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public bridge FnI()V
    .locals 3

    instance-of v0, p0, LX/1ao;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1aS;->A07:LX/1SY;

    const/4 v1, 0x0

    const-string/jumbo v0, "unsubscribe_from_sync"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    const-string v0, "event_queue_stop_processing"

    invoke-static {v2, v0, v1, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    :cond_0
    return-void
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1aS;->A07:LX/1SY;

    iget v0, v0, LX/1SY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    iget-object v0, p0, LX/1aS;->A07:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1aS;->A07:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/1aS;->A07:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    return v0
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    double-to-long v0, p2

    invoke-static {p0, p1, v0, v1}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0, p1, p2}, LX/1aS;->A00(LX/1aS;Ljava/lang/String;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0, p1, p2, p3}, LX/1aS;->A01(LX/1aS;Ljava/lang/String;J)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 805306368
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0, p1, p2}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public markerAnnotateInLogger(Ljava/lang/String;Z)V
    .locals 0

    .line 1073741824
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    invoke-static {p0, p1, p2}, LX/1aS;->A03(LX/1aS;Ljava/lang/String;Z)V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public markerPointInLogger(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1aS;->A07:LX/1SY;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, p0}, LX/1Sb;->A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V

    return-void
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onAppMarkerFinishLogging()V
    .locals 2

    iget-object v1, p0, LX/1aS;->A0H:LX/4I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aS;->A08:LX/4Ik;

    invoke-interface {v0, v1}, LX/4Ik;->G57(LX/4I1;)V

    :cond_0
    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cancel_reason"

    invoke-static {p0, v0, p1}, LX/1aS;->A02(LX/1aS;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/1aS;->A04(S)V

    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method
