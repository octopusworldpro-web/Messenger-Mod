.class public final LX/eoh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioClipPlayer$resetMediaPlayer$1"


# instance fields
.field public final synthetic A00:LX/e7n;


# direct methods
.method public constructor <init>(LX/e7n;)V
    .locals 0

    iput-object p1, p0, LX/eoh;->A00:LX/e7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/eoh;->A00:LX/e7n;

    iget-object v0, v3, LX/e7n;->A0B:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v1, v3, LX/e7n;->A0A:Landroid/os/Handler;

    iget-object v0, v3, LX/e7n;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v3, LX/e7n;->A0H:LX/dgv;

    const/4 v1, 0x0

    monitor-enter v2

    :try_start_0
    iput-object v1, v2, LX/dgv;->A00:LX/fRD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/e7n;->A02:LX/fRD;

    if-eqz v0, :cond_0

    iput-object v1, v3, LX/e7n;->A02:LX/fRD;

    invoke-interface {v0}, LX/fRD;->release()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
