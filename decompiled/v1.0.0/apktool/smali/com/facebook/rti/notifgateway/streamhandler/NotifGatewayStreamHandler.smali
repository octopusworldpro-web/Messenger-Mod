.class public abstract Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "NotifGatewayStreamHandler"


# instance fields
.field public final clock:LX/0jZ;

.field public final connectionState:Ljava/util/concurrent/atomic/AtomicReference;

.field public final fbnsDgwLogger:LX/0of;

.field public notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

.field public final requestUuid:Ljava/lang/String;

.field public final startTimeMs:J

.field public final streamConnectionCallback:LX/0pO;

.field public streamDataCallback:LX/0pL;


# direct methods
.method public constructor <init>(LX/0pO;LX/0of;LX/0jZ;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0pO;

    .line 268435472
    .line 268435473
    iput-object p2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 268435474
    .line 268435475
    iput-object p3, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->clock:LX/0jZ;

    .line 268435476
    .line 268435477
    sget-object v1, LX/0pz;->A04:LX/0pz;

    .line 268435478
    .line 268435479
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435480
    .line 268435481
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 268435482
    .line 268435483
    .line 268435484
    iput-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435485
    .line 268435486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-wide v0

    .line 268435490
    iput-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 268435491
    .line 268435492
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v0

    .line 268435500
    iput-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 268435501
    .line 268435502
    return-void
.end method

.method public constructor <init>(LX/0pO;LX/0pL;LX/0of;LX/0jZ;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p3, p4}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;-><init>(LX/0pO;LX/0of;LX/0jZ;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamDataCallback:LX/0pL;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic closeStream$default(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;Ljava/lang/String;ZLX/0pJ;ILjava/lang/Object;)V
    .locals 1

    .line 0
    if-nez p5, :cond_2

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0pJ;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: closeStream"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private final isRetryableError(LX/0pJ;)Z
    .locals 1

    .line 0
    sget-object v0, LX/0pJ;->A04:LX/0pJ;

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0pJ;->A03:LX/0pJ;

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0pJ;->A06:LX/0pJ;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0pJ;->A05:LX/0pJ;

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/0pJ;->A07:LX/0pJ;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    return v0
.end method

.method public static synthetic publish$default(Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;[BLX/0pq;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 0
    if-nez p5, :cond_1

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->publish([BLX/0pq;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: publish"

    .line 12
    .line 13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private final timeSinceStartMs()J
    .locals 4

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v2

    .line 4
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 5
    .line 6
    sub-long/2addr v2, v0

    .line 7
    return-wide v2
.end method


# virtual methods
.method public final declared-synchronized closeStream(Ljava/lang/String;ZLX/0pJ;)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, LX/0pz;->A04:LX/0pz;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 16
    .line 17
    const-string v4, "closeStream"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 30
    .line 31
    sub-long/2addr v8, v0

    .line 32
    const-string v1, "reason"

    .line 33
    .line 34
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual/range {v3 .. v9}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;->closeStream()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0pO;

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v1, v5, v0}, LX/0pO;->FhO(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0pO;

    .line 82
    .line 83
    invoke-interface {v0, v5}, LX/0pO;->FhW(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_2
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0
.end method

.method public final getRequestUuid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract getStreamName()Ljava/lang/String;
.end method

.method public final isConnected()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0pz;->A02:LX/0pz;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/0pz;->A03:LX/0pz;

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final markAsConnecting()V
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    sget-object v0, LX/0pz;->A03:LX/0pz;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDataPayload([B)V
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 17
    .line 18
    sub-long/2addr v7, v0

    .line 19
    array-length v0, p1

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v0, "len"

    .line 25
    .line 26
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v3, "onDataPayload"

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v8}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamDataCallback:LX/0pL;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v4, p1}, LX/0pL;->F4P(Ljava/lang/String;[B)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final onServerHasFinishedSending()V
    .locals 8

    .line 0
    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 13
    .line 14
    sub-long/2addr v6, v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v3, "onServerHasFinishedSending"

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, LX/0of;->A03(LX/0of;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v3, v0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0pJ;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onStreamError(ILjava/lang/String;)V
    .locals 12

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    iget-object v8, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v10

    .line 16
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 17
    .line 18
    sub-long/2addr v10, v0

    .line 19
    const/4 v3, 0x2

    .line 20
    const-string v0, "message"

    .line 21
    .line 22
    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v1, "code"

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {v4, v0}, [LX/0Cn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v6, "onStreamError"

    .line 45
    .line 46
    invoke-virtual/range {v5 .. v11}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    if-eq p1, v2, :cond_3

    .line 52
    .line 53
    if-eq p1, v3, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x3

    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    if-eq p1, v0, :cond_0

    .line 60
    .line 61
    sget-object v1, LX/0pJ;->A07:LX/0pJ;

    .line 62
    .line 63
    :goto_0
    invoke-direct {p0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->isRetryableError(LX/0pJ;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v6, v0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0pJ;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    sget-object v1, LX/0pJ;->A05:LX/0pJ;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v1, LX/0pJ;->A03:LX/0pJ;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v1, LX/0pJ;->A02:LX/0pJ;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v1, LX/0pJ;->A06:LX/0pJ;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v1, LX/0pJ;->A04:LX/0pJ;

    .line 84
    .line 85
    goto :goto_0
.end method

.method public final onStreamMustDrain(I)V
    .locals 9

    .line 0
    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 13
    .line 14
    sub-long/2addr v7, v0

    .line 15
    const-string v1, "reason"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const-string v3, "onStreamMustDrain"

    .line 30
    .line 31
    invoke-virtual/range {v2 .. v8}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v3, v0, v1}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->closeStream(Ljava/lang/String;ZLX/0pJ;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final declared-synchronized onStreamReady(Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;)V
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->connectionState:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v0, LX/0pz;->A02:LX/0pz;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 15
    .line 16
    const-string v3, "onStreamReady"

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 29
    .line 30
    sub-long/2addr v6, v0

    .line 31
    invoke-static/range {v2 .. v7}, LX/0of;->A03(LX/0of;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->streamConnectionCallback:LX/0pO;

    .line 35
    .line 36
    invoke-interface {v0, v4}, LX/0pO;->FhX(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized publish([BLX/0pq;Ljava/lang/String;)V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "len"

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string v0, "tid"

    .line 33
    .line 34
    invoke-virtual {v6, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->fbnsDgwLogger:LX/0of;

    .line 38
    .line 39
    const-string v3, "publish"

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->getStreamName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->requestUuid:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->startTimeMs:J

    .line 52
    .line 53
    sub-long/2addr v7, v0

    .line 54
    invoke-virtual/range {v2 .. v8}, LX/0of;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/facebook/rti/notifgateway/streamhandler/NotifGatewayStreamHandler;->notifGatewayStream:Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;

    .line 62
    .line 63
    invoke-direct {v0, v4, p2}, Lcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;-><init>(Ljava/lang/String;LX/0pq;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p1, v0}, Lcom/facebook/rti/notifgateway/stream/INotifGatewayStream;->publish([BLcom/facebook/rti/notifgateway/stream/NotifGatewaySendCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0
.end method
