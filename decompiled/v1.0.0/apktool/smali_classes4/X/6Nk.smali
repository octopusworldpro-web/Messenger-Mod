.class public final LX/6Nk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/DxS;

.field public A07:LX/DsM;


# direct methods
.method private final A00(LX/7rd;)V
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    move-object/from16 v7, p1

    monitor-enter v7

    :try_start_0
    iget-wide v0, v7, LX/7rd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v7, LX/7rd;->A00:J

    sub-long/2addr v2, v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object v8, p0

    iget-object v2, p0, LX/6Nk;->A06:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v6, LX/bwT;

    invoke-direct/range {v6 .. v14}, LX/bwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v6, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-object v0, v7, LX/7rd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v7

    invoke-interface {v1}, LX/3F6;->start()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/7rd;LX/6Nk;)V
    .locals 4

    iget-object v0, p0, LX/7rd;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7rd;->A07:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/6Nk;->A06:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/BrO;

    invoke-direct {v0, p0, p1, v2, v1}, LX/BrO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/7rd;Lcom/meta/communicate/OutgoingCallRequest;)V
    .locals 3

    iget-object v1, p0, LX/7rd;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/7rd;->A08:LX/8Ol;

    invoke-virtual {p1}, LX/7Zd;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    const/4 v1, 0x2

    new-instance v0, LX/apB;

    invoke-direct {v0, v1, v2}, LX/apB;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-interface {p0, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Pending-call request ID reused with a different payload"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    iget-object v0, p0, LX/7rd;->A08:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public static final A03(LX/6Nk;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v6, p0, LX/6Nk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7ph;

    iget-wide v1, v3, LX/7ph;->A00:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/6Nk;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7qG;

    iget-wide v1, v3, LX/7qG;->A00:J

    cmp-long v0, v1, v7

    if-gtz v0, :cond_2

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A04(LX/6Nk;Lcom/meta/communicate/OutgoingCallResponse;)V
    .locals 5

    iget-object p0, p0, LX/6Nk;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/6I0;->A06:LX/6I0;

    invoke-virtual {v0}, LX/6I0;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Lcom/meta/communicate/FoaDialerMessage;->newBuilder()LX/Chq;

    move-result-object v2

    invoke-virtual {v2}, LX/Ysq;->A02()V

    iget-object v1, v2, LX/Ysq;->A00:LX/Ysp;

    check-cast v1, Lcom/meta/communicate/FoaDialerMessage;

    iput-object p1, v1, Lcom/meta/communicate/FoaDialerMessage;->payload_:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, Lcom/meta/communicate/FoaDialerMessage;->payloadCase_:I

    invoke-virtual {v2}, LX/Ysq;->A01()LX/Ysp;

    move-result-object v0

    invoke-virtual {v0}, LX/7Zd;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-interface {p0, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/String;J)Ljava/util/concurrent/Future;
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, p2

    iget-object v6, p0, LX/6Nk;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, p0, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rd;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/7rd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/7rd;->A02:Ljava/lang/String;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v1, LX/7rd;->A08:LX/8Ol;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v4}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v1, LX/7rd;->A07:LX/8Ol;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/7rd;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/7rd;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7rd;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7rd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v2, v1, LX/7rd;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/6Nk;->A03(LX/6Nk;)V

    iget-object v0, p0, LX/6Nk;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ph;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7ph;->A01:Lcom/meta/communicate/OutgoingCallRequest;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    move-object v0, v4

    move-object v4, v1

    move-object v1, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v6

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_2
    iget-boolean v0, v4, LX/7rd;->A09:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v0, v4, LX/7rd;->A00:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/7rd;->A00:J

    iget-wide v2, v4, LX/7rd;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/7rd;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    const/4 v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    if-eqz v1, :cond_6

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/6Nk;->A02(LX/7rd;Lcom/meta/communicate/OutgoingCallRequest;)V

    :cond_4
    invoke-direct {p0, v1}, LX/6Nk;->A00(LX/7rd;)V

    iget-object v0, p0, LX/6Nk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, p0}, LX/6Nk;->A01(LX/7rd;LX/6Nk;)V

    :cond_5
    iget-object v1, v1, LX/7rd;->A08:LX/8Ol;

    goto :goto_4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpMessengerPluginImpl"

    const-string v0, "Rejected pending-call notification with an invalid ID or timeout"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v4}, LX/1Fd;-><init>(LX/3F6;)V

    const-string v0, "Pending-call request requires an ID and positive timeout"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fd;->AeX(Ljava/lang/Throwable;)Z

    goto :goto_4

    :goto_2
    monitor-exit v4

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    invoke-direct {p0, v4}, LX/6Nk;->A00(LX/7rd;)V

    iget-object v1, v4, LX/7rd;->A08:LX/8Ol;

    :goto_4
    invoke-static {v1}, LX/R3s;->A00(LX/8Oi;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v5, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2, p3}, LX/6Nk;->A05(Ljava/lang/String;J)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
