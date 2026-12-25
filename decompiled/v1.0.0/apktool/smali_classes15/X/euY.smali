.class public final synthetic LX/euY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SynchronizedCaptureSessionBaseImpl$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/fIY;

.field public final synthetic A01:LX/cYx;


# direct methods
.method public synthetic constructor <init>(LX/fIY;LX/cYx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/euY;->A01:LX/cYx;

    iput-object p1, p0, LX/euY;->A00:LX/fIY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/euY;->A01:LX/cYx;

    iget-object v3, p0, LX/euY;->A00:LX/fIY;

    iget-object v2, v4, LX/cYx;->A01:LX/dTx;

    iget-object v1, v2, LX/dTx;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/dTx;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/dTx;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/dUc;->A09(LX/fIY;)V

    iget-object v0, v4, LX/cYx;->A03:LX/dGd;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cYx;->A02:LX/dUc;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/cYx;->A02:LX/dUc;

    invoke-virtual {v0, v3}, LX/dUc;->A05(LX/fIY;)V

    return-void

    :cond_0
    const-string v0, "["

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncCaptureSessionBase"

    invoke-static {v0, v1}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
