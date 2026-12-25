.class public final LX/A8V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVk;


# instance fields
.field public final A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public volatile A01:LX/BVk;

.field public volatile A02:LX/BVT;


# direct methods
.method public constructor <init>(LX/BVk;LX/BVT;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p2, p0, LX/A8V;->A02:LX/BVT;

    iput-object p1, p0, LX/A8V;->A01:LX/BVk;

    iput-object p3, p0, LX/A8V;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void

    :cond_0
    const-string v0, "HeroServicePlayerListener cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(LX/BVk;)V
    .locals 3

    move-object v2, p0

    iget-object v0, p0, LX/A8V;->A02:LX/BVT;

    check-cast v0, LX/8P3;

    iget-wide v0, v0, LX/8P3;->A2g:J

    invoke-virtual {p0, v0, v1}, LX/A8V;->Fdg(J)V

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/A8V;->A01:LX/BVk;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/A8V;->Fou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ev2(I)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->Ev2(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onAudioDataSummaryUpdated callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public EvA(LX/AEf;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->EvA(LX/AEf;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send audio input format change"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Ewr(Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3}, LX/BVk;->Ewr(Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBlackScreenConfirmed callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public ExD(LX/A8Q;LX/A8P;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3}, LX/BVk;->ExD(LX/A8Q;LX/A8P;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    iget-boolean v0, p2, LX/A8P;->A1L:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStarted(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public ExE(LX/A8P;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2}, LX/BVk;->ExE(LX/A8P;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    iget-boolean v0, p1, LX/A8P;->A1L:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onBufferingStopped(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public EyY(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    move/from16 v8, p8

    invoke-interface/range {v0 .. v8}, LX/BVk;->EyY(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onCancelled() callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F19(Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2}, LX/BVk;->F19(Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send codec init start callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F1B(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->F1B(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send codec released callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F1m(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/BVk;->F1m(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    iget-boolean v0, p1, LX/A8P;->A1L:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onCompletion(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F45(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->F45(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onCues(list = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F4b(Ljava/lang/String;ZJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVk;->F4b(Ljava/lang/String;ZJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send decoder initialized callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F7H(LX/AEf;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVk;->F7H(LX/AEf;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onDownstreamFormatChanged() callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F7n(LX/cTw;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->F7n(LX/cTw;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onDrawnToSurface callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F8U(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2}, LX/BVk;->F8U(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onEncodedFrameDataReceived() callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F9B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    move-object v4, p2

    iget-object v2, p0, LX/A8V;->A01:LX/BVk;

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, LX/BVk;->F9B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onError(errorCode = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public F9K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, LX/BVk;->F9K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onErrorRecoveryAttempt() callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FCL(LX/9rB;)V
    .locals 1

    iget-object v0, p0, LX/A8V;->A02:LX/BVT;

    check-cast v0, LX/8P3;

    iput-object p1, v0, LX/8P3;->A11:LX/9rB;

    return-void
.end method

.method public FDH(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/BVk;->FDH(Ljava/lang/String;JJ)V

    return-void
.end method

.method public synthetic FGI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public FIk(Ljava/lang/String;JJJJ)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v9}, LX/BVk;->FIk(Ljava/lang/String;JJJJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLatencyJump callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FJG(Z)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FJG(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLiveInterrupt callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FJH([BLjava/lang/String;JJ)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/BVk;->FJH([BLjava/lang/String;JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onliveEmsg callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FJI(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FJI(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLiveLatencyTransition callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FJL(LX/A8Q;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FJL(LX/A8Q;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send live state update"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FJN(LX/dPS;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FJN(LX/dPS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FNO(Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FNO(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onMetadataMsg callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FPN([BJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3}, LX/BVk;->FPN([BJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onNewAudioData callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FPW([B)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FPW([B)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onNewPCMBuffer callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FS4(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 11

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-interface/range {v0 .. v10}, LX/BVk;->FS4(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    iget-boolean v0, p1, LX/A8P;->A1L:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPaused(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FSF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2}, LX/BVk;->FSF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FTH()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0}, LX/BVk;->FTH()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlaybackAboutToFinish callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FTU(LX/7RY;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FTU(LX/7RY;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlaybackPositionReached callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FTa(F)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FTa(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onLiveTraceFrameEvent callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FTu(LX/A8P;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FTu(LX/A8P;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    iget-boolean v0, p1, LX/A8P;->A1L:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPlayerStateUpdate(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FUu(LX/A8P;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2}, LX/BVk;->FUu(LX/A8P;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onPrepared callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FYA(ZZ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2}, LX/BVk;->FYA(ZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {p1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onRelease(isEvicted = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fci(JJ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVk;->Fci(JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onSeekProcessed callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fcm(LX/A8P;Ljava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVk;->Fcm(LX/A8P;Ljava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onSeeking callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fdg(J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2}, LX/BVk;->Fdg(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onServicePlayerListenerDetached() callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FfP(JLjava/lang/String;F)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVk;->FfP(JLjava/lang/String;F)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send source volume-applied callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FgC(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 13

    :try_start_0
    move-object v1, p1

    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, LX/BVk;->FgC(LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    iget-boolean v0, p1, LX/A8P;->A1L:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onStartedPlaying(isPlaying = %s) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fh2()V
    .locals 1

    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0}, LX/BVk;->Fh2()V

    return-void
.end method

.method public FlG(Ljava/util/List;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FlG(Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send gaps changed callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fm1(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-interface/range {v0 .. v9}, LX/BVk;->Fm1(LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed send onTrackSelectionFallback() callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public Fou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVk;->Fou(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVideoIssueDetected callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FpB(IIF)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3}, LX/BVk;->FpB(IIF)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVideoSizeChanged(width = %d, height = %d) callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FqQ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0}, LX/BVk;->FqQ()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onVolumeChanged callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public FqZ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/A8V;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7OL;->enable_warmup_completed_forwarding:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1}, LX/BVk;->FqZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onWarmupCompleted callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3}, LX/BVk;->Fqf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onWarn callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/A8V;->A01:LX/BVk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/BVk;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/A8V;->A02:LX/BVT;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to send onImfEventEmsgReceived callback"

    invoke-static {v2, v0, v3, v1}, LX/7RW;->A00(LX/BVT;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
