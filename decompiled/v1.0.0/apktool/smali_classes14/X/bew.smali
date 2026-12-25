.class public final LX/bew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayFbLocationManager$ClientCallback$1"


# instance fields
.field public final synthetic A00:LX/bQF;


# direct methods
.method public constructor <init>(LX/bQF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bew;->A00:LX/bQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/bew;->A00:LX/bQF;

    iget-object v4, v0, LX/bQF;->A00:LX/ZAl;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/ZAl;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/ZAl;->A00(LX/ZAl;Z)V

    const-string v1, "end_reason"

    const-string v0, "stopped"

    invoke-virtual {v4, v1, v0}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/avT;->A0I()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/avT;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/avT;->A0B:LX/8ct;

    iget-object v0, v0, LX/8ct;->A05:LX/8cs;

    if-eqz v0, :cond_1

    const-string v1, "cached location used and minimizeLocationAccess"

    const-string v0, "end_reason"

    invoke-virtual {v4, v0, v1}, LX/avT;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v3}, LX/avT;->A0G(S)V

    goto :goto_1

    :cond_1
    const-string v2, "os_subscribed"

    iget-object v1, v4, LX/avT;->A0D:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_2

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v3}, LX/avT;->A0G(S)V

    iget-object v1, v4, LX/ZAl;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/bev;

    invoke-direct {v0, v4}, LX/bev;-><init>(LX/ZAl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
