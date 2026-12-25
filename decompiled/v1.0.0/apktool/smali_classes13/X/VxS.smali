.class public abstract LX/VxS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xc3

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, LX/VxS;->A00:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const-string v2, "ComponentQueryThreadUtils"

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ": Failed to post task to handler. The message queue may have been quit."

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/YSp;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const-string v0, ": Attempted to enqueue task on dead looper. Thread alive: "

    invoke-static {p2, v0, v1}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/YSp;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
