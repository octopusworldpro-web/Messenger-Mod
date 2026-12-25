.class public final LX/A9Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/l0S;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/l0S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object p1, p0, LX/A9Z;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/A9Z;->A01:LX/l0S;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A00(LX/A9b;)V
    .locals 2

    iget-object v1, p0, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/j5a;

    invoke-direct {v0, p1, p0}, LX/j5a;-><init>(LX/A9b;LX/A9Z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A01(LX/AEY;)V
    .locals 2

    monitor-enter p1

    monitor-exit p1

    iget-object v1, p0, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/j5e;

    invoke-direct {v0, p1, p0}, LX/j5e;-><init>(LX/AEY;LX/A9Z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/j65;

    invoke-direct {v0, p0, p1, v1, v2}, LX/j65;-><init>(LX/A9Z;Ljava/lang/Object;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
