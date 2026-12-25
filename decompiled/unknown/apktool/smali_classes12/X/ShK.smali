.class public final LX/ShK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;LX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/ShK;->$t:I

    iput-object p1, p0, LX/ShK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/ShK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/ShK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/ShK;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/ShK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/ShK;->A02:Ljava/lang/Object;

    iget v2, p0, LX/ShK;->A00:I

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/ShK;

    invoke-direct {v1, v3, p2, v2, v0}, LX/ShK;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/ShK;->A02:Ljava/lang/Object;

    iget v2, p0, LX/ShK;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/ShK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    new-instance v1, LX/ShK;

    invoke-direct {v1, v0, p2}, LX/ShK;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;LX/4I3;)V

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/ShK;->A00:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/ShK;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/ShK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/ShK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/ShK;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/ShK;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    const-wide/32 v0, 0xea60

    iput v5, p0, LX/ShK;->A01:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1
    :goto_0
    :try_start_0
    iget-object v4, p0, LX/ShK;->A02:Ljava/lang/Object;

    check-cast v4, LX/5tU;

    iget-object v3, v4, LX/5tU;->A03:Ljava/lang/Object;

    iget v2, p0, LX/ShK;->A00:I

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v4, LX/5tU;->A00:I

    const/4 v1, 0x0

    if-ne v2, v0, :cond_2

    iget-object v0, v4, LX/5tU;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    if-eqz v5, :cond_6

    iget-object v0, v4, LX/5tU;->A0F:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v4, LX/5tU;->A0F:LX/3F6;

    invoke-static {v4}, LX/5tU;->A00(LX/5tU;)V

    iget-object v2, v4, LX/5tU;->A02:LX/1SY;

    const-string v1, "fail_reason"

    const-string v0, "timeout"

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/1SY;Ljava/lang/String;)V

    iget-object v0, v4, LX/5tU;->A01:LX/c87;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v3}, LX/c87;->onLoggerEnded(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    :cond_4
    iput-object v3, v4, LX/5tU;->A01:LX/c87;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/ShK;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ShK;->A02:Ljava/lang/Object;

    check-cast v4, LX/5dL;

    iget-object v0, v4, LX/5dL;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNF;

    iget-object v0, v4, LX/5dL;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v1, v1, LX/UNF;->A00:LX/BqS;

    new-instance v0, LX/kt2;

    invoke-direct {v0, v1, v5, v2, v3}, LX/kt2;-><init>(LX/DsM;IJ)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v3

    iget v2, p0, LX/ShK;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/P7T;

    invoke-direct {v0, v4, v2, v1}, LX/P7T;-><init>(Ljava/lang/Object;II)V

    iput v5, p0, LX/ShK;->A01:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/ShK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;

    invoke-virtual {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getTAG()Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout coroutine failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    iget v2, p0, LX/ShK;->A00:I

    iget v0, p0, LX/ShK;->A01:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
