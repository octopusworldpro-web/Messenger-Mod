.class public Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# instance fields
.field public A00:LX/7xL;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public final A04:LX/8B3;

.field public final A05:LX/BVk;

.field public final A06:LX/7OM;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/8B3;LX/7OM;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A06:LX/7OM;

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A04:LX/8B3;

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A05:LX/BVk;

    const-string v3, "ServiceEventCallbackImpl"

    const-string/jumbo v1, "setting listener for event callback to: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/8B3;LX/BVk;LX/7OM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    iput-boolean v4, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    .line 268435461
    .line 268435462
    const-string v0, ""

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435467
    .line 268435468
    iput-object p3, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A06:LX/7OM;

    .line 268435469
    .line 268435470
    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A04:LX/8B3;

    .line 268435471
    .line 268435472
    if-nez p4, :cond_0

    .line 268435473
    .line 268435474
    move-object p4, v0

    .line 268435475
    :cond_0
    iput-object p4, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A03:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p2, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A05:LX/BVk;

    .line 268435478
    .line 268435479
    const-string v3, "ServiceEventCallbackImpl"

    .line 268435480
    .line 268435481
    const-string/jumbo v1, "setting listener for event callback to: "

    .line 268435482
    .line 268435483
    .line 268435484
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435485
    .line 268435486
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v2

    .line 268435496
    new-array v1, v4, [Ljava/lang/Object;

    .line 268435497
    .line 268435498
    sget-boolean v0, LX/6bv;->A00:Z

    .line 268435499
    .line 268435500
    if-eqz v0, :cond_1

    .line 268435501
    .line 268435502
    invoke-static {v3, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268435503
    .line 268435504
    .line 268435505
    :cond_1
    return-void
.end method


# virtual methods
.method public AZD(LX/dBy;Lcom/facebook/exoplayer/ipc/VideoPlayerServiceEvent;)V
    .locals 3

    const-string v2, "ServiceEventCallbackImpl"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "skipping log because listener is null for event type: "

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public AZE(LX/cLj;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8CU;

    iget-object v1, p1, LX/cLj;->mEventType:LX/9r0;

    sget-object v0, LX/9r0;->A0M:LX/9r0;

    if-ne v1, v0, :cond_4

    instance-of v0, p1, LX/We8;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/We8;

    iget-object v0, v0, LX/We8;->mDecisionId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A05:LX/BVk;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/cLj;->mEventType:LX/9r0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_8

    const/16 v0, 0x29

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f

    const-wide/16 v6, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    move-object v5, p1

    check-cast v5, LX/9rb;

    iget-boolean v0, v5, LX/9rb;->isPrefetch:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/9rb;->streamType:I

    invoke-static {v0}, LX/9qu;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/9rb;->segmentStartMs:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget v0, v5, LX/9rb;->segmentDurationMs:I

    if-lez v0, :cond_1

    iget-object v0, v5, LX/9rb;->cacheType:LX/9rB;

    :goto_1
    invoke-interface {v4, v0}, LX/BVk;->FCL(LX/9rB;)V

    :cond_1
    if-eqz v3, :cond_6

    iget-object v0, p1, LX/cLj;->mEventType:LX/9r0;

    iget v0, v0, LX/9r0;->mValue:I

    invoke-interface {v3, p1, v0}, LX/8CU;->AuH(LX/cLj;I)V

    :cond_2
    return-void

    :cond_3
    move-object v5, p1

    check-cast v5, LX/9ra;

    iget-boolean v0, v5, LX/9ra;->isPrefetch:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/9ra;->streamType:I

    invoke-static {v0}, LX/9qu;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/9ra;->segmentStartMs:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget v0, v5, LX/9ra;->segmentDurationMs:I

    if-lez v0, :cond_1

    iget-object v0, v5, LX/9ra;->cacheType:LX/9rB;

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/cLj;->mEventType:LX/9r0;

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A06:LX/7OM;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/7OM;->serviceEventLoggingDisabled:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/9r0;->A0L:LX/9r0;

    if-eq v1, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/7OM;->logAbrDecisionEvent:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A04:LX/8B3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8B3;->Eaj()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_6
    const-string v2, "ServiceEventCallbackImpl"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "skipping log because listener is null"

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_7
    check-cast p1, LX/d2I;

    iget-object v1, p1, LX/d2I;->eventDomain:Ljava/lang/String;

    iget-object v0, p1, LX/d2I;->annotations:Ljava/util/Map;

    invoke-interface {v4, v1, v0}, LX/BVk;->FGI(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    check-cast p1, LX/d2J;

    iget-object v2, p1, LX/d2J;->errorDomain:Ljava/lang/String;

    iget-object v1, p1, LX/d2J;->errorCode:Ljava/lang/String;

    iget-object v0, p1, LX/d2J;->errorDetails:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v0}, LX/BVk;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public errorCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A03:Ljava/lang/String;

    new-instance v0, LX/d2J;

    invoke-direct {v0, v1, p1, p2, p3}, LX/d2J;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->AZE(LX/cLj;)V

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/7xL;

    if-eqz v1, :cond_2

    const-string v0, "DAV1D_FRAME_DROP_LOCK_WAIT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "DAV1D_FRAME_DROP_INTERVAL"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "DAV1D_INVALID_BUFFER_FORMAT"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "DAV1D_DECODE_ERROR"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "DAV1D_RENDER_EXCEPTION"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "invalid native window size"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_5

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v1, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    if-eqz v0, :cond_2

    :cond_6
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/7xL;

    :cond_7
    iget-object v0, v1, LX/7xL;->A00:LX/A8V;

    invoke-virtual {v0, p1, p2, p3}, LX/A8V;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
