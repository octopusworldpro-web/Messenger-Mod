.class public final LX/51w;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/51w;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/51w;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/51w;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/51w;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/51w;

    invoke-direct {v1, v2, p2, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x9

    goto :goto_1

    :pswitch_e
    const/16 v0, 0xb

    :goto_1
    new-instance v1, LX/51w;

    invoke-direct {v1, v0, p2}, LX/51w;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/51w;->A01:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_d
        :pswitch_9
        :pswitch_e
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/51w;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_0
    new-instance v1, LX/51w;

    invoke-direct {v1, v2, p2, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/51w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_2

    :pswitch_a
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    :goto_2
    new-instance v1, LX/51w;

    invoke-direct {v1, v0, p2}, LX/51w;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/51w;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/51w;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v4, LX/5d4;

    iget-object v2, v4, LX/5d4;->A01:LX/BqS;

    const/16 v1, 0x10

    new-instance v0, LX/527;

    invoke-direct {v0, v4, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/51w;->A00:I

    invoke-interface {v2, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget v0, p0, LX/51w;->A00:I

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Tg;

    iget-object v0, v0, LX/1Tg;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/51w;->A01:Ljava/lang/Object;

    iget v0, p0, LX/51w;->A00:I

    if-nez v0, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/6Ko;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, p0, LX/51w;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, LX/6NL;

    iget-object v2, v0, LX/6NL;->A00:LX/6N2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v4, v0

    iget-object v0, v2, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0L()LX/6NI;

    move-result-object v0

    iget-object v3, v0, LX/6NI;->A01:LX/3HT;

    const/4 v2, 0x0

    new-instance v1, LX/52h;

    invoke-direct {v1, v4, v5, v2}, LX/52h;-><init>(JI)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, p0, LX/51w;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, LX/6NL;

    iget-object v2, v0, LX/6NL;->A00:LX/6N2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v4, v0

    iget-object v0, v2, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0M()LX/6NH;

    move-result-object v0

    iget-object v3, v0, LX/6NH;->A01:LX/3HT;

    const/4 v2, 0x1

    new-instance v1, LX/52h;

    invoke-direct {v1, v4, v5, v2}, LX/52h;-><init>(JI)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_a

    iget-object v1, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Tg;

    iput v2, p0, LX/51w;->A00:I

    iget-object v0, v1, LX/1Tg;->A02:LX/3HT;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/3HT;)V

    iget-object v0, v1, LX/1Tg;->A03:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_a
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0

    :pswitch_5
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v1, p0, LX/51w;->A00:I

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v1, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iput v1, p0, LX/51w;->A00:I

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v3, :cond_f

    return-object v3

    :pswitch_7
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    if-ne v0, v1, :cond_13

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_12

    :cond_f
    return-object p1

    :cond_10
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iput v1, p0, LX/51w;->A00:I

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper;->A00(Landroidx/work/impl/WorkerWrapper;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_12
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v5, :cond_14

    goto :goto_1

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    :try_start_0
    iget-object v4, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkerWrapper;

    iget-object v2, v4, Landroidx/work/impl/WorkerWrapper;->A09:LX/Yoe;

    const/4 v1, 0x4

    new-instance v0, LX/51w;

    invoke-direct {v0, v4, v6, v1}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/51w;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_17

    return-object v3

    :goto_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, LX/B28;

    goto :goto_2
    :try_end_0
    .catch LX/8Th; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    new-instance p1, LX/8iT;

    invoke-direct {p1, v0}, LX/8iT;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    iget v0, v0, LX/8Th;->reason:I

    new-instance p1, LX/8iU;

    invoke-direct {p1, v0}, LX/8iU;-><init>(I)V

    goto :goto_2

    :catchall_0
    move-exception v2

    sget-object v1, LX/8Ta;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "Unexpected error in WorkerWrapper"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    new-instance p1, LX/53h;

    invoke-direct {p1, v0}, LX/53h;-><init>(Z)V

    :goto_2
    iget-object v3, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkerWrapper;

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    new-instance v0, LX/8Ti;

    invoke-direct {v0, p1, v3, v2}, LX/8Ti;-><init>(LX/B28;Landroidx/work/impl/WorkerWrapper;LX/20w;)V

    invoke-virtual {v1, v0}, LX/3HT;->A0H(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/20w;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v5, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v4, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A05:LX/DsM;

    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/Br0;

    invoke-direct {v0, v2, v1}, LX/Br0;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/51w;->A00:I

    invoke-interface {v4, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v6, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0a:LX/DsM;

    :goto_3
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/4 v4, 0x0

    new-instance v1, LX/532;

    invoke-direct {v1, v2, v4}, LX/532;-><init>(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;LX/4I3;)V

    invoke-static {v1, v0}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v5

    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/51u;

    invoke-direct {v1, v2, v4, v0}, LX/51u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x6

    new-instance v4, LX/3BY;

    invoke-direct {v4, v5, v1, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/527;

    invoke-direct {v0, v2, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/51w;->A00:I

    invoke-virtual {v4, v0, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_1b
    const-wide/16 v4, 0x0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/3BX;

    invoke-direct {v0, v2, v1}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_b
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v4, :cond_1e

    if-ne v0, v2, :cond_24

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0O:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/51w;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_1d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A07(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0P:Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/51w;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1f

    return-object v3

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    if-eqz p1, :cond_23

    :cond_20
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0N:Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/51w;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3

    :pswitch_c
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v5, :cond_24

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/replacement/featurelimits/FeatureLimitEducationNoticeComposerDataSource;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    iget-object v4, v0, LX/2ie;->A00:LX/BqS;

    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/51z;

    invoke-direct {v0, v2, v1}, LX/51z;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/51w;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_d
    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    if-ne v0, v1, :cond_27

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_24

    :cond_23
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_25
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    const/4 v0, 0x0

    iput-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    iput v1, p0, LX/51w;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_23

    return-object v3

    :cond_27
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51w;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v5, :cond_2a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, p0, LX/51w;->A01:Ljava/lang/Object;

    check-cast v0, LX/8vE;

    iget-object v0, v0, LX/8vE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8vH;

    iget-object v4, v0, LX/8vH;->A0G:LX/Dvv;

    iget-object v2, p0, LX/51w;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/527;

    invoke-direct {v0, v2, v1}, LX/527;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/51w;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2b

    return-object v3

    :cond_2a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
