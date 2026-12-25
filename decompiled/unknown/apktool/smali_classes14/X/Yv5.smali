.class public final LX/Yv5;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Looper;

.field public final A02:LX/awc;

.field public final synthetic A03:Lcom/facebook/wearlistener/DataLayerListenerService;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/facebook/wearlistener/DataLayerListenerService;)V
    .locals 1

    iput-object p2, p0, LX/Yv5;->A03:Lcom/facebook/wearlistener/DataLayerListenerService;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, LX/Yv5;->A01:Landroid/os/Looper;

    new-instance v0, LX/awc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Yv5;->A02:LX/awc;

    return-void
.end method

.method public static final declared-synchronized A00(LX/Yv5;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Yv5;->A00:Z

    if-eqz v0, :cond_1

    const-string v2, "WearableLS"

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yv5;->A03:Lcom/facebook/wearlistener/DataLayerListenerService;

    iget-object v0, v0, Lcom/facebook/wearlistener/DataLayerListenerService;->A00:Landroid/content/ComponentName;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/Yv5;->A03:Lcom/facebook/wearlistener/DataLayerListenerService;

    iget-object v0, p0, LX/Yv5;->A02:LX/awc;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Exception when unbinding from local service"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Yv5;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/Yv5;->A00:Z

    if-nez v0, :cond_1

    const-string v1, "WearableLS"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yv5;->A03:Lcom/facebook/wearlistener/DataLayerListenerService;

    iget-object v0, v0, Lcom/facebook/wearlistener/DataLayerListenerService;->A00:Landroid/content/ComponentName;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v3, p0, LX/Yv5;->A03:Lcom/facebook/wearlistener/DataLayerListenerService;

    iget-object v2, v3, Lcom/facebook/wearlistener/DataLayerListenerService;->A01:Landroid/content/Intent;

    iget-object v1, p0, LX/Yv5;->A02:LX/awc;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iput-boolean v0, p0, LX/Yv5;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v4

    const/4 v0, 0x0

    :try_start_1
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Yv5;->A00(LX/Yv5;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/Yv5;->A00(LX/Yv5;)V

    :cond_3
    throw v1

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
