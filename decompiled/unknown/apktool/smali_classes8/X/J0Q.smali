.class public final LX/J0Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/PowerManager;

.field public final A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/J0Q;->A00:Landroid/os/PowerManager;

    const v0, 0x1c1f9

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/J0Q;->A01:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_0
    const-string v0, "PowerManager unavailable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/J0Q;->A00:Landroid/os/PowerManager;

    const-string v1, "push:PushWakefulExecutor"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    invoke-static {v2, v1}, LX/07u;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    invoke-static {v2}, LX/0FX;->A01(Landroid/os/PowerManager$WakeLock;)V

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    invoke-static {v2, v0, v1}, LX/07u;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :try_start_0
    iget-object v1, p0, LX/J0Q;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/JYc;

    invoke-direct {v0, v2, p1}, LX/JYc;-><init>(Landroid/os/PowerManager$WakeLock;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    invoke-static {}, LX/1ip;->A00()LX/1ip;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ip;->A01(Ljava/lang/String;)V

    return-void
.end method
