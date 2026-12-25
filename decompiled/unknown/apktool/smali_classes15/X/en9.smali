.class public final synthetic LX/en9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SynchronizedCaptureSessionImpl$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/cYx;


# direct methods
.method public synthetic constructor <init>(LX/cYx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/en9;->A00:LX/cYx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/en9;->A00:LX/cYx;

    iget-object v1, v2, LX/cYx;->A03:LX/dGd;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/cYx;->A01:LX/dTx;

    iget-object v1, v0, LX/dTx;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/dTx;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/cYx;->A03:LX/dGd;

    iget-object v0, v0, LX/dGd;->A00:LX/fGf;

    check-cast v0, LX/eFi;

    iget-object v0, v0, LX/eFi;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0}, LX/0eq;->A01(Landroid/hardware/camera2/CameraCaptureSession;)V

    iget-object v1, v2, LX/cYx;->A0G:Ljava/util/concurrent/Executor;

    new-instance v0, LX/en8;

    invoke-direct {v0, v2}, LX/en8;-><init>(LX/cYx;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
