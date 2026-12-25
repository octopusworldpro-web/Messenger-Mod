.class public final LX/cPb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/BaB;

.field public final A02:LX/fRR;

.field public final A03:LX/Jnm;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Z

.field public final A07:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/BaB;LX/fRR;LX/Jnm;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cPb;->A01:LX/BaB;

    iput-object p5, p0, LX/cPb;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/cPb;->A02:LX/fRR;

    iput-object p4, p0, LX/cPb;->A03:LX/Jnm;

    iput-boolean p6, p0, LX/cPb;->A06:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/cPb;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/cPb;->A07:Ljava/lang/Thread;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cPb;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/cPb;Ljava/lang/Runnable;)V
    .locals 3

    const-string v1, "GrootPlayerLogger"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/cPb;->A07:Ljava/lang/Thread;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/cPb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/cPb;->A02:LX/fRR;

    invoke-interface {v0}, LX/fRR;->EJl()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/cPb;->A01:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Cxz()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/cPb;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayerLogger"

    const-string v0, "PlayerId %d end heartbeat for vid %s, reason: %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/cPb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "GrootPlayerLogger"

    invoke-static {v8, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v6}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, LX/cPb;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/cPb;->A01:LX/BaB;

    invoke-interface {v3}, LX/BaB;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/BaB;->Ean()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/BaB;->C0F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/cQQ;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/cPb;->A04:Ljava/lang/String;

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Heartbeat: vid %s, reason: %s"

    invoke-static {v8, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/cPb;->A02:LX/fRR;

    invoke-interface {v3}, LX/BaB;->Bda()I

    invoke-interface {v1, v6, v2}, LX/fRR;->EhJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/cPb;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v5, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-interface {v1}, LX/fRR;->EJl()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/cPb;->A06:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "not playing state"

    invoke-virtual {p0, v0}, LX/cPb;->A01(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_2
    return v5

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
