.class public final LX/iTK;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncTimeout$Watchdog"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "Okio Watchdog"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    :catch_0
    :cond_0
    :goto_0
    :try_start_0
    sget-object v10, LX/icR;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v9, LX/icR;->A07:LX/hOs;

    iget-object v0, v9, LX/hOs;->A01:[LX/icR;

    const/4 v8, 0x1

    aget-object v6, v0, v8

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    if-nez v6, :cond_1

    sget-object v3, LX/icR;->A05:Ljava/util/concurrent/locks/Condition;

    const-wide/32 v1, 0xea60

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v9, LX/hOs;->A01:[LX/icR;

    aget-object v0, v0, v8

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/cHo;->A0C(J)J

    move-result-wide v3

    sget-wide v1, LX/icR;->A04:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    sget-object v6, LX/icR;->A03:LX/icR;

    :goto_1
    sget-object v0, LX/icR;->A03:LX/icR;

    if-ne v6, v0, :cond_4

    sput-object v7, LX/icR;->A03:LX/icR;

    goto :goto_2

    :cond_1
    iget-wide v2, v6, LX/icR;->A02:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    sget-object v1, LX/icR;->A05:Ljava/util/concurrent/locks/Condition;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_2
    move-object v6, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v9, v6}, LX/hOs;->A01(LX/icR;)V

    const/4 v0, 0x2

    iput v0, v6, LX/icR;->A01:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v6, :cond_0

    instance-of v0, v6, LX/icH;

    if-eqz v0, :cond_5

    check-cast v6, LX/icH;

    const-string v7, "Failed to close timed out socket "
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v6, LX/icH;->A00:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_1
    :try_start_4
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x670

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/h17;->A00:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/icH;->A00:Ljava/net/Socket;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_2
    move-exception v4

    sget-object v3, LX/h17;->A00:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v7}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/icH;->A00:Ljava/net/Socket;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v6, LX/icJ;

    if-eqz v0, :cond_7

    check-cast v6, LX/icJ;

    iget-object v1, v6, LX/icJ;->A00:LX/hS6;

    sget-object v0, LX/gXa;->A01:LX/gXa;

    invoke-virtual {v1, v0}, LX/hS6;->A07(LX/gXa;)V

    iget-object v4, v1, LX/hS6;->A09:LX/i9N;

    monitor-enter v4
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-wide v5, v4, LX/i9N;->A05:J

    iget-wide v2, v4, LX/i9N;->A03:J

    cmp-long v0, v5, v2

    if-gez v0, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_6
    :try_start_7
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/i9N;->A03:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0x3b9aca00

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/i9N;->A04:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v4

    iget-object v3, v4, LX/i9N;->A0G:LX/gtL;

    iget-object v2, v4, LX/i9N;->A0A:Ljava/lang/String;

    const-string v1, " ping"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/ibv;

    invoke-direct {v2, v1, v4, v0}, LX/ibv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v6, LX/icI;

    if-eqz v0, :cond_0

    check-cast v6, LX/icI;

    iget-object v0, v6, LX/icI;->A00:LX/iQd;

    invoke-virtual {v0}, LX/iQd;->cancel()V

    goto/16 :goto_0

    :catchall_0
    move-exception v5

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3

    :catchall_1
    move-exception v5

    monitor-exit v4

    :cond_8
    :goto_3
    throw v5

    :goto_4
    return-void
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
.end method
