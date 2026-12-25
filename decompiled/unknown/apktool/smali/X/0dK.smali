.class public abstract LX/0dK;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageQueueBase"


# instance fields
.field public A00:Landroid/os/Message;

.field public A01:Landroid/os/Message;

.field public A02:Z

.field public final A03:LX/0cT;

.field public final A04:Z

.field public final A05:LX/0cy;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0cT;LX/0cy;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, LX/0dK;->A02:Z

    .line 5
    .line 6
    iput-object p3, p0, LX/0dK;->A05:LX/0cy;

    .line 7
    .line 8
    iput-object p2, p0, LX/0dK;->A03:LX/0cT;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    iput-boolean v1, p0, LX/0dK;->A04:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/MessageQueue;)Landroid/os/Message;
    .locals 2

    .line 0
    :try_start_0
    iget-object v1, p0, LX/0dK;->A03:LX/0cT;

    .line 1
    .line 2
    invoke-interface {v1}, LX/0cT;->GeW()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/0cy;->A00:LX/0cy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    :try_start_1
    invoke-static {p1}, LX/0cz;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, LX/0cT;->Axj()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catchall_1
    iget-object v0, p0, LX/0dK;->A03:LX/0cT;

    .line 18
    .line 19
    invoke-interface {v0}, LX/0cT;->Axj()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public A02(Landroid/os/Message;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LX/0dK;->A03:LX/0cT;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LX/0cT;->Ge3(Landroid/os/Message;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1}, LX/0cT;->Axg(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    iget-object v0, p0, LX/0dK;->A03:LX/0cT;

    .line 20
    .line 21
    invoke-interface {v0, p1}, LX/0cT;->Axg(Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_0
    return-void
.end method

.method public abstract A03()Ljava/lang/String;
.end method

.method public abstract A04()V
.end method

.method public run()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/0dK;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-boolean v0, LX/0g7;->A04:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    invoke-virtual {p0, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, LX/0dK;->A01:Landroid/os/Message;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, LX/0dK;->A03:LX/0cT;

    .line 20
    .line 21
    invoke-interface {v0, v2}, LX/0cT;->Axg(Landroid/os/Message;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, LX/0dK;->A01:Landroid/os/Message;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, LX/0dK;->A04()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LX/0dK;->A00:Landroid/os/Message;

    .line 30
    .line 31
    return-void
.end method
