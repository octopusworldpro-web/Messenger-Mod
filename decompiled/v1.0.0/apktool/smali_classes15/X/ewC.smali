.class public final LX/ewC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsqrdCameraViewCoordinatorBase$destroy$1"


# instance fields
.field public final synthetic A00:LX/dIR;

.field public final synthetic A01:LX/cJd;


# direct methods
.method public constructor <init>(LX/dIR;LX/cJd;)V
    .locals 0

    iput-object p2, p0, LX/ewC;->A01:LX/cJd;

    iput-object p1, p0, LX/ewC;->A00:LX/dIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/ewC;->A01:LX/cJd;

    iget-object v9, v8, LX/cJd;->A04:LX/dmk;

    if-eqz v9, :cond_4

    iget-object v0, v9, LX/dmk;->A09:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/dmk;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/dCP;->A0P:LX/dCP;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v2, v0, v0}, LX/cJe;->A0Y(LX/dCP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/ewC;->A00:LX/dIR;

    iget-wide v5, v7, LX/dIR;->A00:J

    iget-object v0, v9, LX/dmk;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, v8, LX/cJe;->A0B:LX/e0Q;

    if-eqz v10, :cond_2

    :try_start_0
    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v3, v10, LX/e0Q;->A07:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-wide v5, v10, LX/e0Q;->A07:J

    iput-boolean v11, v10, LX/e0Q;->A0E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v10

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/cJe;

    const-string v0, "Camera lifecycle drop stats failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v1, v9, LX/dmk;->A08:LX/fQr;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v9, LX/dmk;->A08:LX/fQr;

    invoke-interface {v1, v0}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    :cond_3
    iget-object v0, v8, LX/cJe;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/ewB;

    invoke-direct {v0, v7, v8}, LX/ewB;-><init>(LX/dIR;LX/cJd;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
