.class public abstract LX/RP1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/ServiceConnection;

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/google/common/util/concurrent/SettableFuture;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/ScheduledExecutorService;

.field public A09:Ljava/util/concurrent/ScheduledFuture;

.field public A0A:Z

.field public volatile A0B:J

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "bind_failed"

    const-string v3, "security_exception"

    const-string v2, "binding_died"

    const-string v1, "null_binding"

    const-string v0, "bind_timeout"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RP1;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;LX/RP1;)V
    .locals 5

    iget-object v4, p1, LX/RP1;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p1, LX/RP1;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/RP1;->A00:I

    iget-object v1, p0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    sget-object v0, LX/Qlv;->A0Z:LX/Qlv;

    iget-object v0, v0, LX/Qlv;->label:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RRl;->A05(Ljava/lang/String;)V

    iget v0, p1, LX/RP1;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    iget-short v0, v1, LX/RRl;->A03:S

    invoke-static {v1, v0}, LX/RRl;->A03(LX/RRl;S)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, LX/RP1;->A03:Landroid/os/Handler;

    iget-object v2, p1, LX/RP1;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput v0, p1, LX/RP1;->A00:I

    iget-object v1, p0, Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;->A00:LX/Qdo;

    iget-short v0, v1, LX/RRl;->A03:S

    invoke-static {v1, v0}, LX/RRl;->A03(LX/RRl;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
