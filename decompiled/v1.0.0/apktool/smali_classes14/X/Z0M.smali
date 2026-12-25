.class public final LX/Z0M;
.super LX/3Dv;
.source ""


# instance fields
.field public final synthetic A00:LX/avR;


# direct methods
.method public constructor <init>(LX/avR;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    const-string v0, "LightweightAppChoreographerHandler"

    iput-object p1, p0, LX/Z0M;->A00:LX/avR;

    invoke-direct {p0, v0}, LX/3Dv;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 3

    const-string v1, "LWAppChoreo.onQueueIdle"

    const v0, 0x3f01c760

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v2, 0x1

    iput v2, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, LX/Z0M;->A00:LX/avR;

    invoke-virtual {v1, v0}, LX/avR;->A07(Landroid/os/Message;)V

    iget-object v0, v1, LX/avR;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v1, LX/avR;->A0G:Ljava/util/concurrent/Semaphore;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    iput-boolean v2, v1, LX/avR;->A02:Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x36811a2b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v2

    :catchall_0
    move-exception v1

    const v0, 0x31081527

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
