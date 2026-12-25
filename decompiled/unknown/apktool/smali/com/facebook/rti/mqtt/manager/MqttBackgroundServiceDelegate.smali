.class public abstract Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;
.super LX/11Q;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public volatile A02:LX/11S;


# direct methods
.method public constructor <init>(LX/15d;)V
    .locals 1

    .line 0
    invoke-direct {p0, p1}, LX/11Q;-><init>(LX/15d;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A0U(Landroid/content/Intent;I)V
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, p2}, LX/11Q;->A0V(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public A0V(Landroid/content/Intent;II)I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/11S;

    .line 1
    .line 2
    invoke-virtual {v0, p2, p3, p1}, LX/11S;->A02(IILandroid/content/Intent;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0
.end method

.method public A0X()V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/11Q;->A0T()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0c()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v2, v0, :cond_0

    .line 14
    .line 15
    new-instance v1, LX/11S;

    .line 16
    .line 17
    invoke-direct {v1, v2, p0}, LX/11S;-><init>(Landroid/os/Looper;Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/11S;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/11S;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/11S;->A01()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, LX/11R;

    .line 33
    .line 34
    invoke-direct {v1, v0, p0}, LX/11R;-><init>(Landroid/os/Looper;Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0
.end method

.method public A0Y()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A02:LX/11S;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/11S;->A00()V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, LX/11Q;->A0Y()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final A0a(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0d()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0h(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract A0c()Landroid/os/Looper;
.end method

.method public A0d()V
    .locals 2

    .line 0
    const-string v1, "MqttBackgroundServiceDelegate.ensureInitialized"

    .line 1
    .line 2
    const v0, -0x53602538

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A00:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A0f()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/facebook/rti/mqtt/manager/MqttBackgroundServiceDelegate;->A00:Z

    .line 20
    .line 21
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    const v0, 0x10d3855b

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :catchall_1
    move-exception v1

    .line 33
    const v0, 0x4ba2336f    # 2.1259998E7f

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public abstract A0e()V
.end method

.method public abstract A0f()V
.end method

.method public abstract A0g(IILandroid/content/Intent;)V
.end method

.method public abstract A0h(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method
