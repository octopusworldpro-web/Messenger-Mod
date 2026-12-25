.class public final LX/iBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteWorkManagerClient$SessionTracker"


# instance fields
.field public A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SessionHandler"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, LX/iBm;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iget-wide v6, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A08:J

    iget-object v5, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A06:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A08:J

    iget-object v2, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A00:LX/heX;

    if-eqz v2, :cond_1

    cmp-long v0, v6, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    goto :goto_1

    :goto_0
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v0, v1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v1, "Binding died"

    iget-object v0, v2, LX/heX;->A00:LX/fqi;

    invoke-static {v0, v1}, LX/far;->A0y(LX/i40;Ljava/lang/String;)V

    iget-object v0, v2, LX/heX;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02()V

    :cond_1
    :goto_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
