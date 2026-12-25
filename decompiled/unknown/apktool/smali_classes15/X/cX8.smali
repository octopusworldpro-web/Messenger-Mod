.class public final LX/cX8;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/cNP;


# direct methods
.method public constructor <init>(LX/cNP;J)V
    .locals 0

    iput-object p1, p0, LX/cX8;->A01:LX/cNP;

    iput-wide p2, p0, LX/cX8;->A00:J

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    iget-object v5, p0, LX/cX8;->A01:LX/cNP;

    iget-object v4, v5, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    iget-wide v2, p0, LX/cX8;->A00:J

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v0, v5, LX/cNP;->A02:J

    cmp-long v6, v0, v2

    if-nez v6, :cond_1

    iget-object v0, v5, LX/cNP;->A03:Landroid/media/AudioManager$AudioRecordingCallback;

    if-ne v0, p0, :cond_1

    iget-wide v2, v5, LX/cNP;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/cNP;->A01:J

    if-nez p1, :cond_0

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-static {p1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/cNP;->A08:Ljava/util/List;

    iget-object v0, v5, LX/cNP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/cNP;->A05:Landroid/os/Handler;

    iget-object v2, v5, LX/cNP;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
