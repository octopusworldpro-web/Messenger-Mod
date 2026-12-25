.class public final LX/9sV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn7;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9sV;->A00:Landroid/content/Context;

    const v1, 0x1015e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sV;->A06:LX/13Y;

    const/16 v1, 0x4246

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sV;->A07:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sV;->A04:LX/13Y;

    const/16 v1, 0x4592

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sV;->A03:LX/13Y;

    const v1, 0x14035

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9sV;->A02:LX/13Y;

    const v1, 0x80ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sV;->A01:LX/13Y;

    const/16 v1, 0x4232

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9sV;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public FrR()LX/9sY;
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9sV;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x4623

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    iget-object v9, v4, LX/9sV;->A00:Landroid/content/Context;

    invoke-virtual {v2, v9}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v2

    invoke-static {v2}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v2, v4, LX/9sV;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4aN;

    iget-object v2, v4, LX/9sV;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1i6;

    invoke-virtual {v5}, LX/4aN;->A03()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v5}, LX/4aN;->A01()V

    :cond_0
    invoke-virtual {v3}, LX/1i6;->init()V

    const/16 v2, 0x4244

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1iz;

    iget-object v3, v5, LX/1iz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/1j5;->A00()V

    invoke-static {v5}, LX/1iz;->A00(LX/1iz;)V

    :cond_1
    const/16 v2, 0x4584

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2r4;

    iget-object v2, v4, LX/9sV;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1jM;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/9sV;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2vp;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/9sV;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9sX;

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/9sV;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0qL;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/9sY;

    invoke-direct/range {v8 .. v15}, LX/9sY;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;Lcom/facebook/mqtt/service/MqttSubscribeListener;LX/2vp;LX/1jM;LX/9sX;)V

    monitor-enter v8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v2, v8, LX/9sY;->A00:Lcom/facebook/mqtt/service/ipc/IMqttXplatService;

    if-eqz v2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v2}, Lcom/facebook/mqtt/service/ipc/IMqttXplatService;->isConnectedOrConnecting()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    move-exception v2

    invoke-static {v2}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    iget-object v6, v8, LX/9sY;->A05:LX/1jM;

    iget-object v5, v8, LX/9sY;->A01:Landroid/content/Context;

    const-class v3, Lcom/facebook/mqtt/service/MqttServiceV2;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, v8, LX/9sY;->A07:LX/9sZ;

    invoke-virtual {v6, v5, v2, v4}, LX/1jM;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)LX/1ly;

    move-result-object v3

    iget-boolean v2, v3, LX/1ly;->A01:Z

    if-eqz v2, :cond_7

    iget-object v2, v3, LX/1ly;->A00:Landroid/os/IBinder;

    if-eqz v2, :cond_3

    invoke-static {v2, v8}, LX/9sY;->A01(Landroid/os/IBinder;LX/9sY;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    const-string v3, "MqttXplatPushServiceClientImpl.waitForFirstConnection"

    const v2, 0x1124565f

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v7, v4, LX/9sZ;->A00:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    add-long/2addr v2, v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    const/4 v6, 0x1

    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v4, v2, v0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, LX/001;->A1D()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_4
    :try_start_a
    const v0, 0x391e9239

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-nez v1, :cond_5

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_5
    :goto_2
    :try_start_b
    monitor-exit v8

    return-object v8
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_6

    :try_start_c
    invoke-static {}, LX/001;->A1D()V

    :cond_6
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    :try_start_d
    move-exception v1

    const v0, 0xfcf0311

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_2
    move-exception v0

    :try_start_e
    invoke-static {v0}, LX/9sY;->A02(Ljava/lang/RuntimeException;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_7
    :goto_3
    :try_start_f
    monitor-exit v8

    const-class v1, LX/9sV;

    const-string v0, "Failed to bind to XplatService"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v8
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_3

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
