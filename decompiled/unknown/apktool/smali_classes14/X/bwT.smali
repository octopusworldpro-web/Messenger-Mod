.class public final LX/bwT;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;LX/4I3;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/bwT;->$t:I

    iput-object p1, p0, LX/bwT;->A04:Ljava/lang/Object;

    iput-wide p3, p0, LX/bwT;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/bwT;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p5, p0, LX/bwT;->A01:J

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/bwT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p7, p0, LX/bwT;->A03:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/bwT;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/bwT;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v10, p0, LX/bwT;->A03:J

    iget-object v4, p0, LX/bwT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/bwT;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/bwT;->A01:J

    const/4 v7, 0x2

    :goto_0
    new-instance v3, LX/bwT;

    invoke-direct/range {v3 .. v11}, LX/bwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJJ)V

    return-object v3

    :pswitch_0
    iget-wide v8, p0, LX/bwT;->A01:J

    iget-object v4, p0, LX/bwT;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/bwT;->A03:J

    iget-object v5, p0, LX/bwT;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/bwT;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    iget-wide v0, p0, LX/bwT;->A03:J

    new-instance v3, LX/bwT;

    invoke-direct {v3, v2, p2, v0, v1}, LX/bwT;-><init>(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;LX/4I3;J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/bwT;->$t:I

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/bwT;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/bwT;->A02:Ljava/lang/Object;

    check-cast v0, LX/48d;

    invoke-virtual {v0}, LX/48d;->A00()V

    iget-object v0, p0, LX/bwT;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/bwT;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/bwT;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput v3, p0, LX/bwT;->A00:I

    :goto_0
    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/bwT;->A03:J

    iput v2, p0, LX/bwT;->A00:I

    goto :goto_0

    :pswitch_0
    iget v0, p0, LX/bwT;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/bwT;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;

    iget-wide v3, p0, LX/bwT;->A03:J

    iput-object v5, p0, LX/bwT;->A02:Ljava/lang/Object;

    iput-wide v3, p0, LX/bwT;->A01:J

    iput v6, p0, LX/bwT;->A00:I

    invoke-static {p0, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/Si2;

    invoke-direct {v0, v2, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3, v4, v6}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;->A01(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaRecentScanRefresher;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :pswitch_1
    iget v0, p0, LX/bwT;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, p0, LX/bwT;->A02:Ljava/lang/Object;

    check-cast v5, LX/7rd;

    iget-wide v3, p0, LX/bwT;->A03:J

    monitor-enter v5

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/bwT;->A01:J

    iput v6, p0, LX/bwT;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :goto_1
    :try_start_0
    iget-boolean v0, v5, LX/7rd;->A09:Z

    if-nez v0, :cond_6

    iget-wide v1, v5, LX/7rd;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v6, v5, LX/7rd;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :cond_6
    monitor-exit v5

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, LX/bwT;->A04:Ljava/lang/Object;

    check-cast v0, LX/6Nk;

    iget-object v2, v0, LX/6Nk;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/bwT;->A02:Ljava/lang/Object;

    check-cast v1, LX/7rd;

    iget-object v0, v1, LX/7rd;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Timed out waiting for WARP initialization, glasses response, or acknowledgement"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/bwT;->A02:Ljava/lang/Object;

    check-cast v0, LX/7rd;

    iget-object v0, v0, LX/7rd;->A08:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/bwT;->A02:Ljava/lang/Object;

    check-cast v0, LX/7rd;

    iget-object v0, v0, LX/7rd;->A07:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    :cond_7
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
