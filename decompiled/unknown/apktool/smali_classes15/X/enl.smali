.class public final LX/enl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioPipelineController$14"


# instance fields
.field public final synthetic A00:LX/e5I;


# direct methods
.method public constructor <init>(LX/e5I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/enl;->A00:LX/e5I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    iget-object v2, p0, LX/enl;->A00:LX/e5I;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/e5I;->A0F:LX/dyE;

    const-string v0, "dAS"

    iget-object v4, v3, LX/dyE;->A05:LX/cJy;

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v9, v2, LX/e5I;->A0I:LX/AXP;

    const-string v12, "audio_pipeline_destroying"

    const-string v13, "AudioPipelineController"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v14}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/e5I;->A04:LX/dQp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dQp;->A00()V

    iput-object v14, v2, LX/e5I;->A04:LX/dQp;

    :cond_0
    iget-object v0, v2, LX/e5I;->A0D:LX/drr;

    iput-object v14, v0, LX/drr;->A00:LX/dbI;

    iput-object v14, v0, LX/drr;->A01:LX/AXP;

    iget-object v0, v2, LX/e5I;->A0E:LX/eAs;

    iput-object v14, v0, LX/eAs;->A00:Landroid/os/Handler;

    iput-object v14, v0, LX/eAs;->A02:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    iput-object v14, v0, LX/eAs;->A01:LX/dyE;

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v1, v2, LX/e5I;->A00:LX/AfQ;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/e5I;->A0G:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A00(LX/AfQ;)I

    iput-object v14, v2, LX/e5I;->A00:LX/AfQ;

    :cond_1
    iput-object v14, v2, LX/e5I;->A00:LX/AfQ;

    iput-object v14, v2, LX/e5I;->A0N:Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;

    iget-object v8, v2, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    if-eqz v7, :cond_2

    sget-object v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyStateCallback:LX/eYf;

    iget-object v0, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    invoke-virtual {v7, v1, v0}, LX/e6Y;->A05(LX/fN1;Landroid/os/Handler;)V

    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    :cond_2
    invoke-virtual {v8}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopPlatformOutput()I

    iget-object v0, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    :cond_3
    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/ea7;

    iput-object v14, v8, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/drr;

    :cond_4
    iput-object v14, v2, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    :cond_5
    iget-object v0, v2, LX/e5I;->A01:LX/dbF;

    if-eqz v0, :cond_6

    iput-object v14, v2, LX/e5I;->A01:LX/dbF;

    :cond_6
    iget-object v0, v2, LX/e5I;->A02:LX/drT;

    if-eqz v0, :cond_7

    iput-object v14, v2, LX/e5I;->A02:LX/drT;

    :cond_7
    iget-object v1, v2, LX/e5I;->A05:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/e5I;->A08:Landroid/media/AudioManager;

    check-cast v1, Landroid/media/AudioDeviceCallback;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_8
    iput-boolean v6, v2, LX/e5I;->A06:Z

    const-string v0, "dAE"

    invoke-virtual {v4, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/e5I;->A09:Landroid/os/Handler;

    invoke-static {v0, v6, v5}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    const-string v12, "audio_pipeline_destroyed"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v1, v2, LX/e5I;->A08:Landroid/media/AudioManager;

    iget-object v0, v2, LX/e5I;->A03:Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v1, v3, v0}, LX/dyE;->A00(Landroid/media/AudioManager;LX/dyE;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, LX/AXP;->EgU(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
