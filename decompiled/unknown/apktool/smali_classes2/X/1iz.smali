.class public final LX/1iz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4246

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1iz;->A01:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1iz;->A03:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1iz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1j0;

    invoke-direct {v0, p0}, LX/1j0;-><init>(LX/1iz;)V

    iput-object v0, p0, LX/1iz;->A04:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static final declared-synchronized A00(LX/1iz;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v1, "Mqtt:ensureServiceIsRunning"

    const v0, 0x1e916d17

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/1iz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1jM;

    sget-object v0, Lcom/facebook/mqttlite/MqttServiceDelegate;->A0V:Lcom/facebook/mqttlite/MqttServiceDelegate;

    if-eqz v0, :cond_0

    const-string v1, "MqttXplatServiceController"

    const-string v0, "Stopping legacy mqtt whistle service"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1iz;->A03:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v7, v1, v0}, LX/1jM;->A03(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    iget-object v6, p0, LX/1iz;->A03:Landroid/content/Context;

    const-class v8, Lcom/facebook/mqtt/service/MqttServiceV2;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v6, v5, v7}, LX/1jM;->A01(Landroid/content/Context;Landroid/content/Intent;LX/1jM;)V

    const-string v4, "PushServiceTargetingHelper"

    const/4 v3, 0x0

    sget-object v2, LX/090;->A00:LX/090;

    iget-object v1, v7, LX/1jM;->A02:LX/08u;

    new-instance v0, LX/03I;

    invoke-direct {v0, v6, v3, v2, v1}, LX/03I;-><init>(Landroid/content/Context;LX/0nX;LX/0ra;LX/08u;)V

    invoke-static {v5, v0}, LX/091;->A00(Landroid/content/Intent;LX/03I;)LX/0vT;

    move-result-object v0

    invoke-interface {v0}, LX/0vT;->Ge5()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/08u;->A05(Landroid/content/ComponentName;Landroid/content/Context;)V

    invoke-static {}, LX/38V;->A01()V

    :cond_1
    iget-boolean v0, p0, LX/1iz;->A00:Z

    if-nez v0, :cond_2

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LX/1iz;->A04:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {v7, v6, v2, v0}, LX/1jM;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)LX/1ly;

    move-result-object v0

    iget-object v0, v0, LX/1ly;->A00:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/1iz;->A00:Z

    :cond_2
    const v0, -0x5739e4cd
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    const-string v0, "Unable to start and verify service in manifest"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/38V;->A01()V

    const-string v0, "Unable to verify service"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x18bfcb53

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v0, p0, LX/1iz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, LX/1iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1iz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1jM;

    iget-object v0, p0, LX/1iz;->A04:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, LX/1jM;->A04(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, LX/1iz;->A00:Z

    :cond_0
    iget-object v0, p0, LX/1iz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1jM;

    iget-object v1, p0, LX/1iz;->A03:Landroid/content/Context;

    const-class v0, Lcom/facebook/mqtt/service/MqttServiceV2;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1jM;->A03(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
