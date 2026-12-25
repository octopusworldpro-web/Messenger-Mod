.class public final LX/cQK;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:LX/cMo;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/BaB;

.field public volatile A03:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/BaB;LX/cMo;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, LX/cQK;->A02:LX/BaB;

    iput-object p3, p0, LX/cQK;->A00:LX/cMo;

    sget-object v0, LX/cRA;->A04:LX/cRA;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cQK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/cQK;)V
    .locals 8

    iget-object v7, p0, LX/cQK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/cRA;->A04:LX/cRA;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PlayedForThreeSecondsDetectingHandler"

    const-string v0, "PlayedForThreeSeconds status shouldn\'t be unknown when attempting to send event"

    invoke-static {v1, v0, v2}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/cRA;->A02:LX/cRA;

    if-eq v0, v6, :cond_0

    iget-object v0, p0, LX/cQK;->A02:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v5

    iget v0, p0, LX/cQK;->A03:I

    sub-int v0, v5, v0

    int-to-long v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/cQK;->A00:LX/cMo;

    iget v1, p0, LX/cQK;->A03:I

    iget-object v0, v2, LX/cMo;->A0S:LX/fRR;

    invoke-interface {v0, v5, v1}, LX/fRR;->Eig(II)V

    iget-object v0, v2, LX/cMo;->A0T:LX/faI;

    invoke-interface {v0}, LX/faI;->Fp2()V

    invoke-virtual {v7, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "PlayedForThreeSecondsDetectingHandler"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/cQK;->A00(LX/cQK;)V

    iget-object v0, p0, LX/cQK;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/cRA;->A03:LX/cRA;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/cHq;->A16(Landroid/os/Handler;)V

    :cond_0
    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
