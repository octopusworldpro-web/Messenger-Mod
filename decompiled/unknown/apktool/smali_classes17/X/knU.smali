.class public final LX/knU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc4;


# instance fields
.field public A00:LX/j5k;

.field public A01:LX/Ptb;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/Executor;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
    .locals 12

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v4, p0, LX/knU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/knU;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x0

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x20

    new-instance v7, LX/VQv;

    invoke-direct {v7, p1, p0, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, p0, LX/knU;->A00:LX/j5k;

    iget-object v1, p0, LX/knU;->A01:LX/Ptb;

    const/16 v0, 0x12

    new-instance v8, LX/kuu;

    invoke-direct {v8, p0, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/knU;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/j5k;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v2, v10, LX/j5k;->A08:LX/Ptb;

    if-ne v2, v1, :cond_6

    iget-object v1, v10, LX/j5k;->A06:LX/kxu;

    instance-of v0, v1, LX/knX;

    if-eqz v0, :cond_0

    check-cast v1, LX/knX;

    iget-object v1, v1, LX/knX;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/j5k;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/Ptb;->A00()LX/j5z;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/j5z;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v0, LX/j5z;->A01:Lcom/facebook/msys/mci/AccountSession;

    new-instance v5, LX/jvC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/jvC;->A02:LX/j5k;

    iput-object v2, v5, LX/jvC;->A03:LX/Ptb;

    iput-object v1, v5, LX/jvC;->A00:Lcom/facebook/msys/mca/Mailbox;

    iput-object v0, v5, LX/jvC;->A01:Lcom/facebook/msys/mci/AccountSession;

    iput-object v8, v5, LX/jvC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/jvC;->A04:Ljava/util/concurrent/Executor;

    iput-object v7, v5, LX/jvC;->A05:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/j5k;->A07:LX/kXY;

    if-eqz v0, :cond_1

    sget-object v0, LX/kbJ;->A00:LX/kbJ;

    invoke-virtual {v0, v10}, LX/kbJ;->A00(LX/j5k;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_0
    instance-of v0, v1, LX/j5l;

    if-eqz v0, :cond_5

    check-cast v1, LX/j5l;

    iget-wide v0, v1, LX/j5l;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/j5k;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, v10, LX/j5k;->A04:I

    invoke-static {v0}, LX/kCe;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget v0, v10, LX/j5k;->A02:I

    if-nez v0, :cond_6

    iget-object v0, v10, LX/j5k;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_6

    :cond_2
    iget v0, v10, LX/j5k;->A01:I

    if-nez v0, :cond_6

    iget v0, v10, LX/j5k;->A00:I

    if-nez v0, :cond_6

    :cond_3
    const/16 v1, 0xa

    new-instance v0, LX/kwy;

    invoke-direct {v0, p2, p0, v1}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/kf0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/kf0;->A01:LX/jvC;

    iput-object v0, v3, LX/kf0;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/kf0;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/kf0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/kf0;->A02:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v3, LX/kf0;->A01:LX/jvC;

    iget-object v1, v0, LX/jvC;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kqY;

    invoke-direct {v0, v3}, LX/kqY;-><init>(LX/kf0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/kf0;->A00(LX/kf0;)V

    :goto_1
    const/16 v0, 0x13

    new-instance v2, LX/kuu;

    invoke-direct {v2, v3, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/knU;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iput-object v2, p0, LX/knU;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    :goto_2
    :try_start_2
    new-instance v0, LX/krK;

    invoke-direct {v0, p0, p2}, LX/krK;-><init>(LX/knU;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {v7}, LX/VQv;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/16 v0, 0x339

    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    goto :goto_6

    :goto_3
    const/4 v11, 0x1

    :goto_4
    monitor-exit v1

    if-eqz v11, :cond_8

    invoke-virtual {v2}, LX/kuu;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_5
    const/16 v0, 0x11

    new-instance v1, LX/kuu;

    invoke-direct {v1, p0, v0}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1
.end method

.method public cancel()V
    .locals 3

    iget-object v0, p0, LX/knU;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/knU;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/knU;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/knU;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/knU;->A08:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
