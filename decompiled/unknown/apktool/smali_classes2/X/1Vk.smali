.class public final LX/1Vk;
.super LX/3EH;
.source ""

# interfaces
.implements LX/5Ks;
.implements LX/4JE;


# instance fields
.field public final A00:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;I)V
    .locals 0

    invoke-direct {p0, p2}, LX/3EH;-><init>(I)V

    iput-object p1, p0, LX/1Vk;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public EWj()Z
    .locals 2

    iget-object v0, p0, LX/1Vk;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EbL()Z
    .locals 2

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_1
    sget-object v0, LX/13G;->A02:LX/13G;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4

    iget v2, p0, LX/3EH;->A00:I

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_1
    sget-object v0, LX/13G;->A03:LX/13G;

    if-eq v1, v0, :cond_2

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/003;

    if-nez v0, :cond_2

    new-instance v0, LX/0HL;

    invoke-direct {v0, p1, p2, v2}, LX/0HL;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    :goto_0
    iget-object v3, p0, LX/1Vk;->A00:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v0, p1, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_2
    move-object v0, p1

    goto :goto_0
.end method

.method public Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/3EH;->A00:I

    invoke-static {p1, p2, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    iget-object v2, p0, LX/1Vk;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, p1, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public Fvn(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1Vk;->Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1Vk;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public G4p(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/1Vk;->A00:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
