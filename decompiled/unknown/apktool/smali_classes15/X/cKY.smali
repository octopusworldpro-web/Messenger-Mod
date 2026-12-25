.class public final LX/cKY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvRecordingTrackMuxer$1"


# instance fields
.field public final synthetic A00:LX/cKX;


# direct methods
.method public constructor <init>(LX/cKX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/cKY;->A00:LX/cKX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, "checkIfAnySamplesReceived"

    invoke-static {v0}, LX/cHp;->A0D(Ljava/lang/String;)I

    move-result v8

    :try_start_0
    iget-object v6, p0, LX/cKY;->A00:LX/cKX;

    iget-object v5, v6, LX/cKX;->A02:LX/dha;

    iget-boolean v0, v6, LX/cKX;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/cKX;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v6, LX/cKX;->A0N:Z

    if-eqz v5, :cond_0

    const-string v2, "Timeout while waiting for first samples for muxing"

    const/4 v1, 0x0

    const/16 v0, 0x520b

    new-instance v4, LX/cyh;

    invoke-direct {v4, v0, v2, v1}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v4, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    const-string/jumbo v3, "v"

    iget-boolean v2, v6, LX/cKX;->A0M:Z

    const-string v1, "_a"

    iget-boolean v0, v6, LX/cKX;->A0L:Z

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_first_samples_written"

    invoke-virtual {v4, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_has_started"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/cKX;->A08:Landroid/os/Handler;

    new-instance v0, LX/f33;

    invoke-direct {v0, v4, v5, v6}, LX/f33;-><init>(LX/cyh;LX/dha;LX/cKX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    if-eqz v8, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_2

    :try_start_1
    invoke-static {}, LX/AZS;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    throw v1
.end method
