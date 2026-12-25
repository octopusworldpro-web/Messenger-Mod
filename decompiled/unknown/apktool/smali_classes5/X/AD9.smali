.class public final LX/AD9;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Loader$LoadTask"


# instance fields
.field public A00:I

.field public A01:Ljava/io/IOException;

.field public A02:LX/BUJ;

.field public A03:Ljava/lang/Thread;

.field public A04:Z

.field public final A05:I

.field public final A06:J

.field public final A07:LX/BS8;

.field public volatile A08:Z

.field public final synthetic A09:LX/ACy;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/BUJ;LX/BS8;LX/ACy;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/AD9;->A09:LX/ACy;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LX/AD9;->A07:LX/BS8;

    iput-object p2, p0, LX/AD9;->A02:LX/BUJ;

    iput p5, p0, LX/AD9;->A05:I

    iput-wide p6, p0, LX/AD9;->A06:J

    return-void
.end method

.method public static A00(LX/AD9;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, LX/AD9;->A02:LX/BUJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/AD9;->A07:LX/BS8;

    iget v0, p0, LX/AD9;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, LX/BUJ;->FKA(LX/BS8;IJ)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AD9;->A01:Ljava/io/IOException;

    iget-object v0, p0, LX/AD9;->A09:LX/ACy;

    iget-object v1, v0, LX/ACy;->A02:LX/BaY;

    iget-object v0, v0, LX/ACy;->A00:LX/AD9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A01(Z)V
    .locals 6

    iput-boolean p1, p0, LX/AD9;->A08:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/AD9;->A01:Ljava/io/IOException;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/AD9;->A04:Z

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_3

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iput-boolean v4, p0, LX/AD9;->A04:Z

    iget-object v0, p0, LX/AD9;->A07:LX/BS8;

    invoke-interface {v0}, LX/BS8;->AaN()V

    iget-object v0, p0, LX/AD9;->A03:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    monitor-exit p0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LX/AD9;->A09:LX/ACy;

    iput-object v5, v0, LX/ACy;->A00:LX/AD9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LX/AD9;->A02:LX/BUJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/AD9;->A07:LX/BS8;

    invoke-interface {v1, v0, v2, v3, v4}, LX/BUJ;->FJW(LX/BS8;JZ)V

    iput-object v5, p0, LX/AD9;->A02:LX/BUJ;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 16

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/AD9;->A08:Z

    if-nez v0, :cond_0

    move-object/from16 v7, p1

    iget v1, v7, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    iget-object v3, v4, LX/AD9;->A09:LX/ACy;

    const/4 v0, 0x0

    iput-object v0, v3, LX/ACy;->A00:LX/AD9;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, v4, LX/AD9;->A06:J

    sub-long v14, v12, v0

    iget-object v8, v4, LX/AD9;->A02:LX/BUJ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, LX/AD9;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/AD9;->A07:LX/BS8;

    const/4 v0, 0x0

    invoke-interface {v8, v1, v12, v13, v0}, LX/BUJ;->FJW(LX/BS8;JZ)V

    :cond_0
    return-void

    :cond_1
    iget v0, v7, Landroid/os/Message;->what:I

    const/4 v6, 0x2

    if-eq v0, v6, :cond_6

    const/4 v5, 0x3

    if-ne v0, v5, :cond_0

    iget-object v10, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v10, Ljava/io/IOException;

    iput-object v10, v4, LX/AD9;->A01:Ljava/io/IOException;

    iget v0, v4, LX/AD9;->A00:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v4, LX/AD9;->A00:I

    iget-object v9, v4, LX/AD9;->A07:LX/BS8;

    invoke-interface/range {v8 .. v15}, LX/BUJ;->FJf(LX/BS8;Ljava/io/IOException;IJJ)LX/ACz;

    move-result-object v1

    iget v0, v1, LX/ACz;->A00:I

    if-ne v0, v5, :cond_2

    iget-object v0, v4, LX/AD9;->A01:Ljava/io/IOException;

    iput-object v0, v3, LX/ACy;->A01:Ljava/io/IOException;

    return-void

    :cond_2
    if-eq v0, v6, :cond_0

    if-ne v0, v2, :cond_3

    iput v2, v4, LX/AD9;->A00:I

    :cond_3
    iget-wide v5, v1, LX/ACz;->A01:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-nez v0, :cond_4

    iget v0, v4, LX/AD9;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v5, v0

    :cond_4
    iget-object v0, v3, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_5

    iput-object v4, v3, LX/ACy;->A00:LX/AD9;

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_8

    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_0
    iget-object v5, v4, LX/AD9;->A07:LX/BS8;

    move-object v4, v8

    move-wide v6, v12

    move-wide v8, v14

    invoke-interface/range {v4 .. v9}, LX/BUJ;->FJY(LX/BS8;JJ)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LoadTask"

    const-string v0, "Unexpected exception handling load completed"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/B1s;

    invoke-direct {v0, v2}, LX/B1s;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, v3, LX/ACy;->A01:Ljava/io/IOException;

    return-void

    :cond_7
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_8
    invoke-static {v4}, LX/AD9;->A00(LX/AD9;)V

    return-void
.end method

.method public run()V
    .locals 4

    const-string v2, "load:"

    const/4 v3, 0x3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, LX/AD9;->A04:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/AD9;->A03:Ljava/lang/Thread;

    monitor-exit p0

    if-nez v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LX/AD9;->A07:LX/BS8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v1}, LX/BS8;->Eee()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {}, LX/7PY;->A00()V

    :cond_0
    monitor-enter p0

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v0, p0, LX/AD9;->A03:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-boolean v0, p0, LX/AD9;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p0

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    :try_start_9
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    :goto_0
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, LX/AD9;->A08:Z

    if-nez v0, :cond_1

    const-string v1, "LoadTask"

    const-string v0, "Unexpected error loading stream"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    iget-boolean v0, p0, LX/AD9;->A08:Z

    if-nez v0, :cond_2

    const-string v1, "LoadTask"

    const-string v0, "OutOfMemory error loading stream"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/B1s;

    invoke-direct {v0, v2}, LX/B1s;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_2
    move-exception v2

    iget-boolean v0, p0, LX/AD9;->A08:Z

    if-nez v0, :cond_2

    const-string v1, "LoadTask"

    const-string v0, "Unexpected exception loading stream"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/B1s;

    invoke-direct {v0, v2}, LX/B1s;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :catch_3
    move-exception v1

    iget-boolean v0, p0, LX/AD9;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_2
    return-void
.end method
