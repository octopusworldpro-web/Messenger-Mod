.class public final LX/iAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "sa"


# instance fields
.field public A00:LX/frO;


# virtual methods
.method public final run()V
    .locals 12

    const-string v11, "Timed out (timeout delayed by "

    iget-object v3, p0, LX/iAN;->A00:LX/frO;

    if-eqz v3, :cond_0

    iget-object v4, v3, LX/frO;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v4, :cond_0

    const/4 v7, 0x0

    iput-object v7, p0, LX/iAN;->A00:LX/frO;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/frP;->a:Ljava/lang/Object;

    if-nez v1, :cond_5

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/frG;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/frP;->A00:LX/gtA;

    invoke-virtual {v0, v3, v7, v1}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/frG;->A02(LX/frG;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v5, LX/iAR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/iAR;->A00:LX/frG;

    iput-object v4, v5, LX/iAR;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/frP;->A00:LX/gtA;

    invoke-virtual {v2, v3, v7, v5}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :try_start_0
    iget-object v1, v3, LX/frO;->A01:Ljava/util/concurrent/ScheduledFuture;

    iput-object v7, v3, LX/frO;->A01:Ljava/util/concurrent/ScheduledFuture;

    const/16 v0, 0x2da

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/16 v9, 0xa

    cmp-long v0, v1, v9

    if-lez v0, :cond_3

    const/16 v0, 0x519

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v8, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v0, LX/iUA;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/h52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h52;->A00:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sget-object v0, LX/frP;->A00:LX/gtA;

    invoke-virtual {v0, v3, v7, v1}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v6}, LX/frG;->A02(LX/frG;Z)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    iget-object v1, v3, LX/frP;->a:Ljava/lang/Object;

    :cond_5
    instance-of v0, v1, LX/hMb;

    if-eqz v0, :cond_0

    check-cast v1, LX/hMb;

    iget-boolean v5, v1, LX/hMb;->A01:Z

    :cond_6
    :goto_0
    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :goto_1
    :try_start_4
    sget-object v0, LX/gdP;->A01:LX/gdP;

    invoke-interface {v4, v5, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    new-instance v1, LX/h52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h52;->A00:Ljava/lang/Throwable;

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget-object v1, LX/h52;->A01:LX/h52;

    goto :goto_3

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v2, v3, v5, v1}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v2

    :try_start_6
    new-instance v0, LX/iUA;

    invoke-direct {v0, v8}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/h52;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h52;->A00:Ljava/lang/Throwable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sget-object v0, LX/frP;->A00:LX/gtA;

    invoke-virtual {v0, v3, v7, v1}, LX/gtA;->A05(LX/frP;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v6}, LX/frG;->A02(LX/frG;Z)V

    :cond_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v4, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0
.end method
