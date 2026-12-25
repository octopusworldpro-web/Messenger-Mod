.class public final LX/2qg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Kb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/mqtt/service/ConnectionConfig;

.field public A02:Lcom/facebook/mqtt/service/MqttSubscribeListener;

.field public A03:LX/4IV;

.field public final A04:LX/2i0;

.field public final A05:LX/2i2;

.field public final A06:LX/2i3;

.field public final A07:LX/2qc;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile A0C:LX/4Kb;

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(LX/2i0;LX/2qc;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2qg;->A04:LX/2i0;

    iput-object p3, p0, LX/2qg;->A08:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/2qg;->A07:LX/2qc;

    iput-object p4, p0, LX/2qg;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/2qg;->A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2qg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/2i2;

    invoke-direct {v0, p1}, LX/2i2;-><init>(LX/2i0;)V

    iput-object v0, p0, LX/2qg;->A05:LX/2i2;

    new-instance v0, LX/2i3;

    invoke-direct {v0, p1}, LX/2i3;-><init>(LX/2i0;)V

    iput-object v0, p0, LX/2qg;->A06:LX/2i3;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/2qg;->A04:LX/2i0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2i0;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2qg;->A03(LX/2qg;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/40M;

    invoke-direct {v0, p0}, LX/40M;-><init>(LX/2qg;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/2qg;->A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/001;->A1Q(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static final A02(LX/2qg;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/2qg;->A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/001;->A1P(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)V

    throw v0
.end method

.method public static final A03(LX/2qg;Z)V
    .locals 7

    iget-object v1, p0, LX/2qg;->A0C:LX/4Kb;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v5, "MqttDozeAwareClientWrapper"

    if-nez v0, :cond_1

    if-eqz p1, :cond_9

    :cond_1
    iget-object v4, p0, LX/2qg;->A00:Landroid/content/Context;

    if-eqz v4, :cond_9

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/2lo;->A00(Landroid/content/Context;)Z

    move-result v2

    iget-object v1, p0, LX/2qg;->A04:LX/2i0;

    new-instance v0, LX/2rM;

    invoke-direct {v0, p0, v2}, LX/2rM;-><init>(LX/2qg;Z)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    if-nez v2, :cond_8

    const-string/jumbo v0, "power"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.os.PowerManager"

    if-nez v6, :cond_2

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, Landroid/os/PowerManager;

    invoke-virtual {v6}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    invoke-virtual {v6}, Landroid/os/PowerManager;->isDeviceLightIdleMode()Z

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "config"

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v6}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    iget-object v0, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 v3, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception checking doze mode"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/RemoteException;

    if-nez v0, :cond_8

    throw v1

    :cond_7
    :goto_2
    move v3, v2

    :cond_8
    :goto_3
    iput-boolean v3, p0, LX/2qg;->A0D:Z

    iget-boolean v0, p0, LX/2qg;->A0D:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    const-string v0, "Doze mode enabled. Stopping client"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    sput-object v0, LX/2iB;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/49y;

    invoke-direct {v0, p0, v1}, LX/49y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2qg;->A02(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/2qg;->A07:LX/2qc;

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    iget-object v0, v0, LX/2i1;->A00:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->improvedStateReportEnabled:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v2, v2, LX/2qc;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    sget-object v1, LX/2r2;->A05:LX/2r2;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0h(LX/2r2;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, p0, LX/2qg;->A0D:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/2qg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_9

    const-string v0, "Doze mode disabled. Starting client"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/2qg;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/2rc;

    invoke-direct {v0, v4, p0}, LX/2rc;-><init>(Landroid/content/Context;LX/2qg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public getConnectionState()LX/2r2;
    .locals 1

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->getConnectionState()LX/2r2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/2r2;->A05:LX/2r2;

    :cond_1
    return-object v0
.end method

.method public getMqttHealthStats()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/2qg;->A00()V

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->getMqttHealthStats()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/2qg;->A00()V

    :cond_0
    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Kb;->isConnected()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isConnectedOrConnecting()Z
    .locals 1

    invoke-direct {p0}, LX/2qg;->A00()V

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->isConnectedOrConnecting()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public kickOffConnection()V
    .locals 1

    iget-object v0, p0, LX/2qg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2qg;->A03(LX/2qg;Z)V

    :cond_0
    return-void
.end method

.method public onNetworkAvailable()V
    .locals 3

    iget-object v2, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    const-string v1, "config"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput v0, v2, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2qg;->A03(LX/2qg;Z)V

    return-void

    :cond_2
    const/16 v1, 0x82

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2qg;->A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onNetworkInterfaceChanged(I)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2qg;->A03(LX/2qg;Z)V

    return-void

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/3Cq;

    invoke-direct {v0, p0, p1, v1}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/2qg;->A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onNetworkUnavailable()V
    .locals 2

    iget-object v1, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    iput v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->initialNetworkState:I

    const/4 v1, 0x6

    new-instance v0, LX/49y;

    invoke-direct {v0, p0, v1}, LX/49y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2qg;->A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public publish(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishListener;)I
    .locals 6

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, -0x1

    const-string v1, "MqttDozeAwareClientWrapper"

    if-nez v0, :cond_0

    const-string v0, "Unable to publish. Client not stated"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-boolean v0, p0, LX/2qg;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0, v3}, LX/2qg;->A03(LX/2qg;Z)V

    :cond_2
    iget-boolean v0, p0, LX/2qg;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_3

    const-string v0, "Unable to publish. Doze mode active without client"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v0, p0, LX/2qg;->A05:LX/2i2;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v2, p3

    move-object v1, p4

    invoke-virtual/range {v0 .. v5}, LX/2i2;->A00(Lcom/facebook/mqtt/service/MqttPublishListener;LX/2sM;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2

    return v2
.end method

.method public publishExt(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishExtListener;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/2qg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, -0x1

    const-string v1, "MqttDozeAwareClientWrapper"

    if-nez v0, :cond_1

    const-string v0, "Unable to publishExt. Client not stated"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/2qg;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p0, v3}, LX/2qg;->A03(LX/2qg;Z)V

    :cond_3
    iget-boolean v0, p0, LX/2qg;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_4

    const-string v0, "Unable to publishExt. Doze mode active without client"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/4Kb;->publishExt(Ljava/lang/String;[BLX/2sM;Lcom/facebook/mqtt/service/MqttPublishExtListener;)I

    move-result v0

    return v0
.end method

.method public setForeground(Z[BLcom/facebook/mqtt/service/MqttPublishListener;)V
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v1, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move v5, p1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v1, Lcom/facebook/mqtt/service/ConnectionConfig;->isAppInBackground:Z

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/2qg;->A03(LX/2qg;Z)V

    :cond_1
    const/4 v1, 0x1

    new-instance v0, LX/3Cz;

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/3Cz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/2qg;->A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public start(Landroid/content/Context;Lcom/facebook/mqtt/service/ConnectionConfig;LX/4IV;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v1, p0, LX/2qg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/2qg;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    new-instance v0, LX/2r5;

    invoke-direct {v0, p0, p3}, LX/2r5;-><init>(LX/2qg;LX/4IV;)V

    iput-object v0, p0, LX/2qg;->A03:LX/4IV;

    iput-object p4, p0, LX/2qg;->A02:Lcom/facebook/mqtt/service/MqttSubscribeListener;

    invoke-static {p0, v3}, LX/2qg;->A03(LX/2qg;Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "Doze client already started!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stop()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/2qg;->A04:LX/2i0;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/2i0;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2qg;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x3

    new-instance v0, LX/49y;

    invoke-direct {v0, p0, v1}, LX/49y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2qg;->A02(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string v0, "Stop should be called inside the handler!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public subscribe(Ljava/lang/String;LX/2sM;Lcom/facebook/mqtt/service/MqttSubscribeListener;)Z
    .locals 2

    iget-object v0, p0, LX/2qg;->A0C:LX/4Kb;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/2qg;->A00()V

    :cond_0
    iget-object v1, p0, LX/2qg;->A06:LX/2i3;

    new-instance v0, LX/6iD;

    invoke-direct {v0, p3, p2, p1}, LX/6iD;-><init>(Lcom/facebook/mqtt/service/MqttSubscribeListener;LX/2sM;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2i3;->A02(LX/6iD;)Z

    move-result v0

    return v0
.end method

.method public unsubscribe(Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/2qg;->A06:LX/2i3;

    invoke-virtual {v0, p1}, LX/2i3;->A03(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public updateRegionPreference(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2qg;->A01:Lcom/facebook/mqtt/service/ConnectionConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, Lcom/facebook/mqtt/service/ConnectionConfig;->regionHint:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/4A8;

    invoke-direct {v0, p1, p0, v1}, LX/4A8;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2qg;->A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public verifyAuthToken(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/4AC;

    invoke-direct {v0, p0, v2, p1, v1}, LX/4AC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v0}, LX/2qg;->A01(LX/2qg;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v2, LX/20w;->element:Z

    return v0
.end method
