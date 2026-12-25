.class public final LX/eIT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eIT;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eIT;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/4oM;
    .locals 1

    new-instance v0, LX/eIT;

    invoke-direct {v0, p0, p1}, LX/eIT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/eIT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ca5;

    iget-object v0, v0, LX/ca5;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo v0, "textureViewImpl_waitForNextFrame"

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v2, LX/eGb;

    iget-object v1, v2, LX/eGb;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euL;

    invoke-direct {v0, v2, p1}, LX/euL;-><init>(LX/eGb;LX/4oL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo v0, "updateSessionConfigAsync"

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v5, LX/eGk;

    :try_start_0
    iget-object v0, v5, LX/eGk;->A0N:LX/duB;

    invoke-virtual {v0}, LX/duB;->A01()LX/cZj;

    move-result-object v0

    invoke-virtual {v0}, LX/cZj;->A00()LX/e4Y;

    move-result-object v0

    iget-object v0, v0, LX/e4Y;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/eGk;->A0B:LX/dTx;

    iget-object v0, v0, LX/dTx;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/cWv;

    invoke-direct {v0, v5, p1}, LX/cWv;-><init>(LX/eGk;LX/4oL;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/eGk;->A0H:LX/dQ4;

    iget-object v0, v5, LX/eGk;->A08:LX/eGi;

    iget-object v3, v0, LX/eGi;->A08:Ljava/lang/String;

    iget-object v2, v5, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/dUh;->A00(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v1

    iget-object v0, v4, LX/dQ4;->A00:LX/fNr;

    invoke-interface {v0, v3, v2, v1}, LX/fNr;->Frd(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    goto :goto_0
    :try_end_0
    .catch LX/dEz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    :goto_0
    const-string v0, "configAndCloseTask"

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v2, LX/eGk;

    :try_start_1
    iget-object v1, v2, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euT;

    invoke-direct {v0, v2, p1}, LX/euT;-><init>(LX/eGk;LX/4oL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    :goto_1
    const-string v0, "isMeteringRepeatingAttached"

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v4, LX/eFd;

    const-string v3, "Release[session="

    iget-object v2, v4, LX/eFd;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v4, LX/eFd;->A03:LX/4oL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    const-string v0, "Release completer expected to be null"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iput-object p1, v4, LX/eFd;->A03:LX/4oL;

    invoke-static {v4, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :pswitch_4
    iget-object v1, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v1, LX/cWn;

    iput-object p1, v1, LX/cWn;->A00:LX/4oL;

    const-string v0, "RequestCompleteListener["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v2, LX/dlr;

    iget-object v1, v2, LX/dlr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eub;

    invoke-direct {v0, v2, p1}, LX/eub;-><init>(LX/dlr;LX/4oL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "addCaptureRequestOptions"

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v2, LX/dlr;

    iget-object v1, v2, LX/dlr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/euZ;

    invoke-direct {v0, v2, p1}, LX/euZ;-><init>(LX/dlr;LX/4oL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "clearCaptureRequestOptions"

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5F;

    iget-object v0, v1, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput-object p1, v1, LX/e5F;->A02:LX/4oL;

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v0, "DeferrableSurface-termination("

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :pswitch_8
    iget-object v1, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5F;

    iget-object v0, v1, LX/e5F;->A09:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iput-object p1, v1, LX/e5F;->A01:LX/4oL;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-string v0, "DeferrableSurface-close("

    :goto_2
    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    :goto_3
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :pswitch_9
    iget-object v0, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/cZb;

    iput-object p1, v0, LX/cZb;->A02:LX/4oL;

    const-string v1, "SettableFuture hashCode: "

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/eIT;->A00:Ljava/lang/Object;

    check-cast v0, LX/eGN;

    iput-object p1, v0, LX/eGN;->A05:LX/4oL;

    const-string v0, "SurfaceOutputImpl close future complete"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
