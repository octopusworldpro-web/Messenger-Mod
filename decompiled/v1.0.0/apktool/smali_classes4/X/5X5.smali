.class public final LX/5X5;
.super Landroid/os/Handler;
.source ""

# interfaces
.implements LX/5Ks;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public EWj()Z
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-super {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fvn(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LX/5X5;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/JBi;

    invoke-direct {v0, p0, p1}, LX/JBi;-><init>(LX/5X5;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, LX/JYi;

    invoke-direct {v0, p0, p1}, LX/JYi;-><init>(LX/5X5;Ljava/lang/Runnable;)V

    invoke-super {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, LX/5X5;->EWj()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/JBi;

    invoke-direct {v0, p0, p1}, LX/JBi;-><init>(LX/5X5;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, LX/JYj;

    invoke-direct {v0, p0, p1}, LX/JYj;-><init>(LX/5X5;Ljava/lang/Runnable;)V

    invoke-super {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    return v0
.end method

.method public G4p(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
