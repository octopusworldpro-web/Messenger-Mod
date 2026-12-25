.class public Lcom/facebook/msys/mci/NotificationCenter;
.super Lcom/facebook/msys/mci/NotificationCenterInternal;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/msys/mci/NotificationCenterInternal;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public declared-synchronized addObserver(LX/4Lq;Ljava/lang/String;ILX/4F8;)V
    .locals 3

    const-string v2, "MCINetworkAccessTokenInvalidNotification"

    const/4 v1, 0x1

    const/4 v0, 0x0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, v0, p1, v2, v1}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A01(LX/4F8;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public native addObserverNative(Ljava/lang/String;I)V
.end method

.method public getAccountSession()Lcom/facebook/msys/mci/AccountSession;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public native initNativeHolder()Lcom/facebook/simplejni/NativeHolder;
.end method

.method public native postNotificationNative(Ljava/lang/String;)V
.end method

.method public declared-synchronized removeObserver(LX/4Lq;Ljava/lang/String;LX/4F8;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p3, p1, p2}, Lcom/facebook/msys/mci/NotificationCenterInternal;->A00(LX/4F8;Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public native removeObserverNative(Ljava/lang/String;)V
.end method
