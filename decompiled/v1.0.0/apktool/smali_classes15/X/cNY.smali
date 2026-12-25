.class public final LX/cNY;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/cNP;


# direct methods
.method public constructor <init>(LX/cNP;)V
    .locals 0

    iput-object p1, p0, LX/cNY;->A00:LX/cNP;

    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V

    iget-object v4, p0, LX/cNY;->A00:LX/cNP;

    iget-object v0, v4, LX/cNP;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-static {v4}, LX/cNP;->A06(LX/cNP;)Z

    move-result v1

    iget-boolean v0, v4, LX/cNP;->A0G:Z

    iput-boolean v1, v4, LX/cNP;->A0G:Z

    if-eq v0, v1, :cond_0

    iget-object v3, v4, LX/cNP;->A05:Landroid/os/Handler;

    new-instance v2, LX/eyb;

    invoke-direct {v2, v4, v1}, LX/eyb;-><init>(LX/cNP;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
