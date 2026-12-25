.class public final LX/AsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/AsN;->$t:I

    iput-object p1, p0, LX/AsN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/AsN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/9rA;

    invoke-static {v0}, LX/9rA;->A00(LX/9rA;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v4, "Failed to get engine instance on logout"

    const-string v3, "WebrtcManagerAsync"

    iget-object v2, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/74m;

    iget-object v0, v2, LX/74m;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    :try_start_0
    iget-object v0, v2, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZZ;

    invoke-interface {v0}, LX/SZZ;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/74m;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/74m;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v1, v2, LX/74m;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/AX8;

    iget v0, v1, LX/AX8;->A02:I

    invoke-virtual {v1, v0}, LX/AX8;->A00(I)V

    goto :goto_2

    :pswitch_3
    invoke-static {}, LX/AX4;->A02()V

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/AX1;

    invoke-virtual {v2}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/AX1;->A0S:LX/AXA;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/AXA;->A03:LX/AXs;

    iget-object v0, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, LX/AXA;->A01(Landroid/hardware/Camera;)V

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/AXA;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_0
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    const-string v7, "Starting DNS query of "

    iget-object v0, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/AT9;

    iget-object v6, v0, LX/AT9;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v3

    :try_start_5
    const-string v2, "NetworkConnectivityDnsResolver"

    const-string v8, "messenger.com"

    const-string v9, " with timeout of "

    const-wide/16 v11, 0x1388

    const-string v10, "ms"

    invoke-static/range {v7 .. v12}, LX/0PJ;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const-string/jumbo v4, "security_exception"

    return-object v4

    :catch_2
    const/16 v0, 0x23c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_6
    iget-object v1, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x2802b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/AX1;

    invoke-virtual {v1}, LX/AX1;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/AX1;->A0R:LX/AX6;

    iget-object v6, v3, LX/AX6;->A00:LX/AX7;

    iget v0, v6, LX/AX7;->A00:I

    const/4 v5, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v5, :cond_3

    iget-object v2, v6, LX/AX7;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_6
    invoke-virtual {v6}, LX/AX7;->A00()Z

    move-result v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v6}, LX/AX7;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget v0, v6, LX/AX7;->A00:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v0, :cond_1

    iget v0, v6, LX/AX7;->A00:I

    or-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, -0x2

    iput v0, v6, LX/AX7;->A00:I

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_1
    :goto_3
    :try_start_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-static {v4, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    const/4 v0, -0x1

    sput v0, LX/AZ3;->A00:I

    iget-object v1, v3, LX/AX6;->A01:LX/AXs;

    iget-object v0, v1, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/AXs;->A00:Ljava/util/List;

    new-instance v0, LX/exu;

    invoke-direct {v0, v3, v1}, LX/exu;-><init>(LX/AX6;Ljava/util/List;)V

    invoke-static {v0}, LX/At5;->A00(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_3
    :try_start_b
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    return-object v4

    :pswitch_8
    iget-object v1, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/AX1;

    invoke-virtual {v1}, LX/AX1;->isConnected()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/AX1;->A0R:LX/AX6;

    iget-object v1, v1, LX/AX1;->A0i:Landroid/hardware/Camera;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/AX6;->A02(ZLandroid/hardware/Camera;)V

    :cond_4
    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWI;

    iget-object v0, v0, LX/AWI;->A08:LX/AWT;

    invoke-virtual {v0}, LX/AWT;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/AsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/9rA;

    invoke-static {v1}, LX/9rA;->A00(LX/9rA;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/9rA;->A02(LX/9rA;Ljava/util/HashMap;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
