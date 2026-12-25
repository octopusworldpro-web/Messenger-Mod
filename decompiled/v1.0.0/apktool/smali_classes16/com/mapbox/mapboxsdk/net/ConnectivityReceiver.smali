.class public Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field public static INSTANCE:Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver; = null

.field public static final LOG_CONNECTED:Ljava/lang/String; = "connected - true"

.field public static final LOG_NOT_CONNECTED:Ljava/lang/String; = "connected - false"

.field public static final TAG:Ljava/lang/String; = "Mbgl-ConnectivityReceiver"


# instance fields
.field public activationCounter:I

.field public connected:Ljava/lang/Boolean;

.field public context:Landroid/content/Context;

.field public listeners:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {}, LX/fap;->A13()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->listeners:Ljava/util/List;

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->context:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized instance(Landroid/content/Context;)Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;
    .locals 3

    const-class v2, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->INSTANCE:Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;

    invoke-direct {v1, v0}, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->INSTANCE:Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;

    new-instance v0, Lcom/mapbox/mapboxsdk/net/NativeConnectivityListener;

    invoke-direct {v0}, Lcom/mapbox/mapboxsdk/net/NativeConnectivityListener;-><init>()V

    invoke-virtual {v1, v0}, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->addListener(Lcom/mapbox/mapboxsdk/net/ConnectivityListener;)V

    :cond_0
    sget-object v0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->INSTANCE:Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private isNetworkActive()Z
    .locals 2

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->context:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private notifyListeners(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "connected - true"

    :goto_0
    const-string v0, "Mbgl-ConnectivityReceiver"

    invoke-static {v0, v1}, Lcom/mapbox/mapboxsdk/log/Logger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mapbox/mapboxsdk/net/ConnectivityListener;

    invoke-interface {v0, p1}, Lcom/mapbox/mapboxsdk/net/ConnectivityListener;->onNetworkStateChanged(Z)V

    goto :goto_1

    :cond_0
    const-string v1, "connected - false"

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public activate()V
    .locals 3

    iget v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->activationCounter:I

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->context:Landroid/content/Context;

    const/16 v0, 0xf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    iget v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->activationCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->activationCounter:I

    return-void
.end method

.method public addListener(Lcom/mapbox/mapboxsdk/net/ConnectivityListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public deactivate()V
    .locals 2

    iget v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->activationCounter:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->activationCounter:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->context:Landroid/content/Context;

    sget-object v0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->INSTANCE:Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->connected:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->isNetworkActive()Z

    move-result v0

    return v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const v0, -0x4888b95a

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->connected:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const v0, -0x4683e5db

    :goto_0
    invoke-static {v0, v1, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->isNetworkActive()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->notifyListeners(Z)V

    const v0, 0xaeb9fba

    goto :goto_0
.end method

.method public removeListener(Lcom/mapbox/mapboxsdk/net/ConnectivityListener;)V
    .locals 1

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setConnected(Ljava/lang/Boolean;)V
    .locals 1

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->connected:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->notifyListeners(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/net/ConnectivityReceiver;->isNetworkActive()Z

    move-result v0

    goto :goto_0
.end method
