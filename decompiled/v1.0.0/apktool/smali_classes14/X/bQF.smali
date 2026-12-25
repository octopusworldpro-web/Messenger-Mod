.class public final LX/bQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6k;
.implements LX/cGX;
.implements LX/cGY;


# instance fields
.field public final synthetic A00:LX/ZAl;


# direct methods
.method public constructor <init>(LX/ZAl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bQF;->A00:LX/ZAl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2S(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/bQF;->A00:LX/ZAl;

    iget-object v1, v0, LX/ZAl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bew;

    invoke-direct {v0, p0}, LX/bew;-><init>(LX/bQF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F2g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/bQF;->A00:LX/ZAl;

    iget-object v1, v0, LX/ZAl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bhO;

    invoke-direct {v0, p0, p1}, LX/bhO;-><init>(LX/bQF;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public F2l(I)V
    .locals 2

    iget-object v0, p0, LX/bQF;->A00:LX/ZAl;

    iget-object v1, v0, LX/ZAl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bex;

    invoke-direct {v0, p0}, LX/bex;-><init>(LX/bQF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 13

    const/16 v0, 0xdc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v1

    const-string v0, "GooglePlayFbLocationManager_onLocationChanged"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, LX/bQF;->A00:LX/ZAl;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p1}, LX/J84;->A00(Landroid/location/Location;)LX/J84;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/avT;->A0J(LX/J84;)Z

    const-string v8, "GooglePlayFbLocationManager"

    const-string v9, "onLocationUpdate"

    iget-object v10, v2, LX/avT;->A04:Ljava/lang/String;

    const-string v11, "ContinuousSubscription"

    const-string v12, "GooglePlayLocationProvider"

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v0}, LX/avT;->A09(LX/J84;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, v2, LX/avT;->A0A:LX/1gW;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/1gW;->A00:LX/1IY;

    new-instance v4, LX/bkq;

    invoke-direct/range {v4 .. v12}, LX/bkq;-><init>(LX/1gW;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reportGeoApiInternalUse"

    invoke-virtual {v1, v0, v4}, LX/1IY;->A00(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/ZAl;->A01:LX/aWl;

    if-eqz v0, :cond_1

    iget v1, v0, LX/aWl;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/avT;->A0B()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iget-object v0, v2, LX/avT;->A02:LX/aWl;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/aWl;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v2, v0}, LX/ZAl;->A00(LX/ZAl;Z)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    :try_start_5
    monitor-exit v2

    if-eqz v3, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v3, :cond_4

    :try_start_8
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    throw v1
.end method
