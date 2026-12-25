.class public final LX/eIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eIP;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eIP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eIP;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AVF(LX/4oL;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/eIP;->$t:I

    move-object v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/eIP;->A00:Ljava/lang/Object;

    check-cast v5, LX/ca5;

    iget-object v4, p0, LX/eIP;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/Surface;

    iget-object v3, v5, LX/ca5;->A03:LX/du4;

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/cVV;

    invoke-direct {v0, p1, v1}, LX/cVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/du4;->A01(Landroid/view/Surface;LX/0T9;Ljava/util/concurrent/Executor;)V

    const-string/jumbo v0, "provideSurface[request="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/ca5;->A03:LX/du4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/eIP;->A00:Ljava/lang/Object;

    check-cast v5, LX/dnA;

    iget-object v4, p0, LX/eIP;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v5, LX/dnA;->A0C:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const/4 v8, 0x1

    new-instance v3, LX/f9G;

    invoke-direct/range {v3 .. v10}, LX/f9G;-><init>(Landroid/content/Context;LX/dnA;LX/4oL;Ljava/util/concurrent/Executor;IJ)V

    invoke-interface {v7, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "CameraX initInternal"

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/eIP;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/eIP;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v2, "SurfaceRequest-surface-recreation("

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, ")"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/eIP;->A00:Ljava/lang/Object;

    check-cast v1, LX/e8X;

    iget-object v5, p0, LX/eIP;->A01:Ljava/lang/Object;

    sget-object v0, LX/e8X;->A07:LX/e8X;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v1, LX/e8X;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/e8X;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/bRj;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/bRj;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v0, LX/PNs;

    invoke-direct {v0, v5, v2}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/eHz;

    invoke-direct {v1, v0, v2}, LX/eHz;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v0

    new-instance v2, LX/Yvb;

    invoke-direct {v2, v1, v3}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v3, v2, v0}, LX/bRj;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x7

    new-instance v0, LX/eI5;

    invoke-direct {v0, p1, v5, v1}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v0, "ProcessCameraProvider-initializeCameraX"

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
