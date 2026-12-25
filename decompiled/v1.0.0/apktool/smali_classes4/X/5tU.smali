.class public final LX/5tU;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/VlX;


# instance fields
.field public A00:I

.field public A01:LX/c87;

.field public final A02:LX/1SY;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:LX/DxS;

.field public volatile A0E:Ljava/lang/Integer;

.field public volatile A0F:LX/3F6;


# direct methods
.method public constructor <init>(LX/c87;LX/1RO;LX/8Ez;Ljava/lang/String;I)V
    .locals 24

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v16

    const/16 v22, 0x68

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object/from16 v14, p0

    move-object/from16 v19, p2

    move-object v15, v2

    move-object/from16 v17, v2

    move/from16 v18, v11

    move/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    invoke-direct/range {v14 .. v23}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/1RO;ZLX/1Sb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    iput-object v0, v14, LX/5tU;->A01:LX/c87;

    move-object/from16 v0, p4

    iput-object v0, v14, LX/5tU;->A04:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, LX/8Ez;->CNv()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v14, LX/5tU;->A0D:LX/DxS;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v14, LX/5tU;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v14, LX/5tU;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v14, LX/5tU;->A0E:Ljava/lang/Integer;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/5tU;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v14, LX/5tU;->A06:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/5tU;->A05:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v14, LX/5tU;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, LX/5tU;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, LX/5tU;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, LX/5tU;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v1, 0x1cea053d

    const-string v0, "DELTA_PAYLOAD_PROCESSING"

    new-instance v4, LX/1SO;

    invoke-direct {v4, v1, v0}, LX/1SO;-><init>(ILjava/lang/String;)V

    sget-object v6, LX/1SP;->A02:LX/1SP;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/1ST;->A03:LX/1ST;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v10, 0x1

    sget-object v5, LX/1SV;->A03:LX/1SV;

    new-instance v1, LX/1SY;

    move/from16 v9, p5

    move v12, v11

    move v13, v10

    invoke-direct/range {v1 .. v13}, LX/1SY;-><init>(LX/4yO;LX/1ST;LX/1SO;LX/1SV;LX/1SP;Ljava/lang/Integer;Ljava/util/Map;IZZZZ)V

    iput-object v1, v14, LX/5tU;->A02:LX/1SY;

    return-void
.end method

.method public static final A00(LX/5tU;)V
    .locals 9

    iget-object v7, p0, LX/5tU;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, LX/5tU;->A05:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/5tU;->A06:Ljava/util/HashMap;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_0

    invoke-static {v1, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v1, v8}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v3, p0, LX/5tU;->A02:LX/1SY;

    const-string/jumbo v1, "processed_sequence_id_count"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    const-string/jumbo v1, "processed_sequence_ids"

    const/16 v2, 0x64

    invoke-static {v5, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;[J)V

    const-string/jumbo v1, "unprocessed_sequence_id_count"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    const-string/jumbo v1, "unprocessed_sequence_ids"

    invoke-static {v4, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {p0, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;[J)V

    iget-object v0, p0, LX/5tU;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    const-string/jumbo v0, "timeout_extension_count"

    invoke-virtual {p0, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A01(LX/5tU;)V
    .locals 3

    iget-object v2, p0, LX/5tU;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/5tU;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/5tU;->A0F:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/5tU;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {p0}, LX/5tU;->A02(LX/5tU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v0, p0, LX/5tU;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/5tU;->A03(LX/5tU;Ljava/lang/Long;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/5tU;)V
    .locals 5

    iget-object v1, p0, LX/5tU;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/5tU;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/5tU;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, LX/5tU;->A0D:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/ShK;

    invoke-direct {v2, p0, v1, v4, v0}, LX/ShK;-><init>(Ljava/lang/Object;LX/4I3;II)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/5tU;->A0F:LX/3F6;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/5tU;Ljava/lang/Long;I)V
    .locals 7

    if-nez p2, :cond_0

    move-object v3, p0

    iget-object v0, p0, LX/5tU;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5tU;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/5tU;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/5tU;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "partial_drop"

    invoke-virtual {p0, v0, p1}, LX/5tU;->F8d(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/5tU;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5tU;->A0F:LX/3F6;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object p0, v3, LX/5tU;->A0F:LX/3F6;

    invoke-static {v3}, LX/5tU;->A00(LX/5tU;)V

    if-eqz p1, :cond_4

    iget-object v4, v3, LX/5tU;->A02:LX/1SY;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object p1, p0

    invoke-virtual/range {v3 .. v8}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/1SY;JLjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, LX/5tU;->A01:LX/c87;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, p0}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v3, LX/5tU;->A01:LX/c87;

    return-void

    :cond_4
    iget-object v0, v3, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v3, v0, p0, p0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeed(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method


# virtual methods
.method public F5L(Ljava/lang/Long;)V
    .locals 2

    iget-object v1, p0, LX/5tU;->A02:LX/1SY;

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->baseImpl:Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5tU;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {p0, p1, v0}, LX/5tU;->A03(LX/5tU;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public F8d(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5tU;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/5tU;->A0F:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/5tU;->A0F:LX/3F6;

    invoke-static {p0}, LX/5tU;->A00(LX/5tU;)V

    iget-object v2, p0, LX/5tU;->A02:LX/1SY;

    const-string v0, "cancel_reason"

    invoke-virtual {p0, v2, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/1SY;JLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/5tU;->A01:LX/c87;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v3}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_1
    iput-object v3, p0, LX/5tU;->A01:LX/c87;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/1SY;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/5tU;->A02:LX/1SY;

    iget v0, v0, LX/1SY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    iget-object v0, p0, LX/5tU;->A02:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/5tU;->A02:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 1

    iget-object v0, p0, LX/5tU;->A02:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    return v0
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "cancelled"

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/5tU;->F8d(Ljava/lang/String;Ljava/lang/Long;)V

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
