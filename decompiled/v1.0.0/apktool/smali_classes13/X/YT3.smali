.class public final LX/YT3;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final A01:Ljava/lang/Object;

.field public static volatile A02:LX/YT3; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LightweightAsyncLayoutInflater$InflateThread"


# instance fields
.field public A00:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/YT3;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(I)LX/YT3;
    .locals 4

    sget-object v0, LX/YT3;->A02:LX/YT3;

    if-nez v0, :cond_1

    sget-object v3, LX/YT3;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/YT3;->A02:LX/YT3;

    if-nez v2, :cond_0

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v1, p0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    const-string v0, "LightweightInflateThread"

    new-instance v2, LX/YT3;

    invoke-direct {v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/YT3;->A00:Ljava/util/concurrent/BlockingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sput-object v2, LX/YT3;->A02:LX/YT3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v3, 0xa

    const v0, 0x5ac77e3c

    invoke-static {v3, v0}, LX/0ek;->A01(II)V

    :goto_0
    :try_start_0
    iget-object v4, p0, LX/YT3;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v4}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XZt;

    const-string v8, "Required value was null."

    iget-object v7, v5, LX/XZt;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f232029

    invoke-static {v6, v0}, LX/0ek;->A01(II)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    iget-object v0, v5, LX/XZt;->A04:LX/XLP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/XLP;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget v1, v5, LX/XZt;->A00:I

    iget-object v0, v5, LX/XZt;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/XZt;->A01:Landroid/view/View;

    if-eqz v7, :cond_2

    const v0, 0x34e7c976

    goto :goto_1

    :cond_1
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "LightweightAsyncLayoutInflater"

    const-string v0, "Failed to inflate resource in the background!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v7, :cond_2

    const v0, 0x51800e9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v3, v0}, LX/0ek;->A01(II)V

    :cond_2
    iget-boolean v0, v5, LX/XZt;->A07:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/XZt;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/XZt;->A03:LX/Yd0;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/Yd0;->FGG(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v5}, LX/XZt;->A01()V

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/XZt;->A04:LX/XLP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/XLP;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v6, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    sget-object v1, LX/YT3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto :goto_0

    :cond_5
    :try_start_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_6

    :try_start_6
    const v0, 0x5922b919

    invoke-static {v3, v0}, LX/0ek;->A01(II)V

    :cond_6
    :goto_3
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    sget-object v1, LX/YT3;->A01:Ljava/lang/Object;

    monitor-enter v1

    :cond_7
    :try_start_7
    sget-object v0, LX/YT3;->A02:LX/YT3;

    if-ne v0, p0, :cond_8

    const/4 v0, 0x0

    sput-object v0, LX/YT3;->A02:LX/YT3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
