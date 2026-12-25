.class public Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "MetaAudioLoudnessEnhancerEffect"


# instance fields
.field public le:Landroid/media/audiofx/LoudnessEnhancer;


# direct methods
.method public constructor <init>(ILorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect$LoudnessEnhancerEffectConfig;)V
    .locals 4

    const-string v3, "MetaAudioLoudnessEnhancerEffect"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/webrtc/voiceengine/WebRtcAudioEffects;->canUseLoudnessEnhancer()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/media/audiofx/LoudnessEnhancer;

    invoke-direct {v0, p1}, Landroid/media/audiofx/LoudnessEnhancer;-><init>(I)V

    iput-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "MetaAudioLoudnessEnhancerEffect failed to create LoudnessEnhancer object"

    invoke-static {v3, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "MetaAudioLoudnessEnhancerEffect creation encountered NoClassDefFoundError"

    invoke-static {v3, v0, v1}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/audiofx/LoudnessEnhancer;->getTargetGain()F

    move-result v1

    const-string v0, "LoudnessEnhancer: Prior target gain(dB): "

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v1, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    iget v0, p2, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect$LoudnessEnhancerEffectConfig;->targetGainDb:I

    mul-int/lit8 v0, v0, 0x64

    invoke-virtual {v1, v0}, Landroid/media/audiofx/LoudnessEnhancer;->setTargetGain(I)V

    const-string v1, "LoudnessEnhancer: Current target gain(dB): "

    iget-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Landroid/media/audiofx/LoudnessEnhancer;->getTargetGain()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Failed to create LoudnessEnhancer effect!"

    goto :goto_1

    :cond_2
    const-string v0, "LoudnessEnhancer config is null!"

    :goto_1
    invoke-static {v3, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized enable(Z)V
    .locals 5

    const-string v4, "LoudnessEnhancer: was "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v3

    iget-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MetaAudioLoudnessEnhancerEffect"

    const-string v0, "Failed to set the LoudnessEnhancer state"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "MetaAudioLoudnessEnhancerEffect"

    invoke-static {v4}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_2

    const-string v0, "enabled"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", is now: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "enabled"

    :goto_1
    invoke-static {v0, v2, v1}, LX/8Os;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_1
    const-string v0, "disabled"

    goto :goto_1

    :cond_2
    const-string v0, "disabled"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/voiceengine/MetaAudioLoudnessEnhancerEffect;->le:Landroid/media/audiofx/LoudnessEnhancer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
