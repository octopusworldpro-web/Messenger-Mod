.class public Lcom/facebook/wearlistener/DataLayerListenerService;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/c90;


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/os/Looper;

.field public A03:LX/Yv5;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Landroid/os/IBinder;

.field public final A09:LX/5GH;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Lcom/facebook/wearlistener/DataLayerListenerService;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A0A:Ljava/lang/Object;

    new-instance v0, LX/5Bu;

    invoke-direct {v0, p0}, LX/5Bu;-><init>(Lcom/facebook/wearlistener/DataLayerListenerService;)V

    new-instance v1, LX/5GH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/5GH;->A00:LX/5Bu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A09:LX/5GH;

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;)V
    .locals 7

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/1GT;->A01(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-class v2, Lcom/facebook/wearlistener/DataLayerListenerService;

    const-string v1, "Operation interrupted"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception v3

    const-class v2, Lcom/facebook/wearlistener/DataLayerListenerService;

    const-string v1, "Operation failed"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method


# virtual methods
.method public EzM(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    return-void
.end method

.method public EzO(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    return-void
.end method

.method public FGj(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    return-void
.end method

.method public FRB(Lcom/google/android/gms/wearable/Channel;)V
    .locals 0

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v1, 0x3

    const-string v0, "WearableLS"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    return-object v2

    :sswitch_0
    const-string v0, "com.google.android.gms.wearable.BIND_LISTENER"

    goto :goto_0

    :sswitch_1
    const-string v0, "com.google.android.gms.wearable.CHANNEL_EVENT"

    goto :goto_0

    :sswitch_2
    const-string v0, "com.google.android.gms.wearable.DATA_CHANGED"

    goto :goto_0

    :sswitch_3
    const-string v0, "com.google.android.gms.wearable.NODE_MIGRATED"

    goto :goto_0

    :sswitch_4
    const-string v0, "com.google.android.gms.wearable.MESSAGE_RECEIVED"

    goto :goto_0

    :sswitch_5
    const-string v0, "com.google.android.gms.wearable.REQUEST_RECEIVED"

    goto :goto_0

    :sswitch_6
    const-string v0, "com.google.android.gms.wearable.CAPABILITY_CHANGED"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A08:Landroid/os/IBinder;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x58a77b26 -> :sswitch_6
        -0x43f478a2 -> :sswitch_5
        -0x2ee4df1a -> :sswitch_4
        0x2a067729 -> :sswitch_3
        0x36963f2c -> :sswitch_2
        0x3bd4e991 -> :sswitch_1
        0x5714b7e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate()V
    .locals 5

    const v0, 0x75043335

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x7406a370

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A00:Landroid/content/ComponentName;

    const/4 v1, 0x3

    const-string v0, "WearableLS"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A02:Landroid/os/Looper;

    if-nez v1, :cond_1

    const-string v1, "WearableListenerService"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A02:Landroid/os/Looper;

    :cond_1
    new-instance v0, LX/Yv5;

    invoke-direct {v0, v1, p0}, LX/Yv5;-><init>(Landroid/os/Looper;Lcom/facebook/wearlistener/DataLayerListenerService;)V

    iput-object v0, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A03:LX/Yv5;

    const-string v0, "com.google.android.gms.wearable.BIND_LISTENER"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A01:Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A00:Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v0, Lcom/google/android/gms/wearable/zzag;

    invoke-direct {v0, p0}, Lcom/google/android/gms/wearable/zzag;-><init>(Lcom/facebook/wearlistener/DataLayerListenerService;)V

    iput-object v0, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A08:Landroid/os/IBinder;

    const v0, 0x23a3cd8b

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    const v0, -0x72339a60

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const-string v4, "onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component="

    const v0, 0x3af86329

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v3

    const-string v1, "WearableLS"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A00:Landroid/content/ComponentName;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A0A:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A07:Z

    iget-object v1, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A03:LX/Yv5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    invoke-static {v1}, LX/Yv5;->A00(LX/Yv5;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x6d413212

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/wearlistener/DataLayerListenerService;->A00:Landroid/content/ComponentName;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x39ddbffc

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3d14b107

    invoke-static {v0, v3}, LX/07F;->A0A(II)V

    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    throw v1
.end method
