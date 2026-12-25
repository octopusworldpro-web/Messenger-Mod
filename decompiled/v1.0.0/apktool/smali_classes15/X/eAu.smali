.class public final LX/eAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnModeChangedListener;


# instance fields
.field public final synthetic A00:Landroid/media/AudioManager$AudioRecordingCallback;

.field public final synthetic A01:LX/cNP;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager$AudioRecordingCallback;LX/cNP;)V
    .locals 0

    iput-object p2, p0, LX/eAu;->A01:LX/cNP;

    iput-object p1, p0, LX/eAu;->A00:Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onModeChanged(I)V
    .locals 4

    iget-object v3, p0, LX/eAu;->A01:LX/cNP;

    iget-object v2, v3, LX/cNP;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v1, p0, LX/eAu;->A00:Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v3, LX/cNP;->A03:Landroid/media/AudioManager$AudioRecordingCallback;

    if-ne v0, v1, :cond_0

    iput p1, v3, LX/cNP;->A00:I

    iget-object v0, v3, LX/cNP;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/AudioManager$AudioRecordingCallback;->onRecordingConfigChanged(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
