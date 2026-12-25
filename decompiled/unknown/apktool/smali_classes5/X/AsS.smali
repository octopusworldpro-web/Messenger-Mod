.class public abstract LX/AsS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:LX/6Ka;

.field public A02:LX/BQa;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/media/AudioManager;

.field public final A05:LX/0QQ;

.field public final A06:LX/0QQ;

.field public final A07:LX/6Jz;

.field public final A08:LX/B7s;

.field public final A09:LX/BUn;

.field public final A0A:LX/6KQ;

.field public final A0B:LX/6Jw;

.field public final A0C:Ljava/util/concurrent/ExecutorService;

.field public final A0D:LX/0QQ;

.field public final A0E:LX/6KV;

.field public final A0F:LX/6KW;

.field public aomAudioModeState:LX/6Kb;

.field public volatile aomCurrentAudioOutput:LX/6Ka;

.field public aomDisableEarpieceMode:Z

.field public volatile aomForceSpeakerOverEarpiece:Z

.field public volatile aomIsHeadsetAttached:Z

.field public aomSavedAudioMode:I

.field public volatile aomShouldSpeakerOnHeadsetUnplug:Z

.field public final audioManagerQplLogger:LX/6KP;

.field public final audioRecordMonitor:LX/6KX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;Ljava/util/concurrent/ExecutorService;)V
    .locals 13

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    iput-object p1, p0, LX/AsS;->A03:Landroid/content/Context;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/AsS;->A0B:LX/6Jw;

    move-object v3, p2

    iput-object p2, p0, LX/AsS;->A04:Landroid/media/AudioManager;

    move-object/from16 v5, p6

    iput-object v5, p0, LX/AsS;->A09:LX/BUn;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/AsS;->A07:LX/6Jz;

    move-object/from16 v6, p9

    iput-object v6, p0, LX/AsS;->A0C:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v4, p4

    iput-object v4, p0, LX/AsS;->A08:LX/B7s;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/AsS;->A0A:LX/6KQ;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/AsS;->A0D:LX/0QQ;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/AsS;->A06:LX/0QQ;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v1}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/AsS;->A05:LX/0QQ;

    new-instance v0, LX/6KV;

    invoke-direct {v0, p0}, LX/6KV;-><init>(LX/AsS;)V

    iput-object v0, p0, LX/AsS;->A0E:LX/6KV;

    new-instance v10, LX/6KP;

    move-object/from16 v0, p5

    invoke-direct {v10, v0}, LX/6KP;-><init>(LX/8Ep;)V

    iput-object v10, p0, LX/AsS;->audioManagerQplLogger:LX/6KP;

    new-instance v1, LX/6KW;

    invoke-direct/range {v1 .. v6}, LX/6KW;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/B7s;LX/BUn;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, LX/AsS;->A0F:LX/6KW;

    new-instance v7, LX/6KX;

    move-object v8, p1

    move-object v9, p2

    move-object v11, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/6KX;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/8Ep;LX/BUn;Ljava/util/concurrent/ExecutorService;)V

    iput-object v7, p0, LX/AsS;->audioRecordMonitor:LX/6KX;

    const/4 v0, -0x2

    iput v0, p0, LX/AsS;->aomSavedAudioMode:I

    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    iput-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Kb;->A04:LX/6Kb;

    iput-object v0, p0, LX/AsS;->aomAudioModeState:LX/6Kb;

    return-void
.end method


# virtual methods
.method public A0B()I
    .locals 2

    iget-object v0, p0, LX/AsS;->aomAudioModeState:LX/6Kb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    return v0
.end method

.method public A0C()V
    .locals 2

    iget-object v0, p0, LX/AsS;->A0D:LX/0QQ;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BQZ;

    invoke-interface {v0}, LX/BQZ;->AVQ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 7

    instance-of v0, p0, LX/ATz;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/ATz;

    new-instance v2, LX/AV8;

    invoke-direct {v2, v3}, LX/AV8;-><init>(LX/ATz;)V

    iget-object v0, v3, LX/ATz;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A02()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/ATz;->A02:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/ATz;->A02:Ljava/util/concurrent/Future;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v3, LX/ATz;->A02:Ljava/util/concurrent/Future;

    return-void

    :cond_0
    invoke-virtual {v2}, LX/AV8;->run()V

    return-void

    :cond_1
    move-object v5, p0

    check-cast v5, LX/8hl;

    iget-object v6, v5, LX/AsS;->A09:LX/BUn;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "ConnectionServiceAudioOutputManagerImpl"

    const-string/jumbo v0, "turnOnVideoSpeakerphone"

    invoke-interface {v6, v2, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/8hl;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "Video speakerphone is already turning on"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v6, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/AsS;->A0a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/AsS;->A0Y()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v5, LX/AsS;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_3

    sget-object v2, LX/6Ka;->A05:LX/6Ka;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/8hl;->A0A(LX/8hl;LX/6Ka;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    return-void
.end method

.method public final A0E()V
    .locals 4

    const-string v0, "android.intent.action.HEADSET_PLUG"

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/AfW;

    invoke-direct {v1, p0}, LX/AfW;-><init>(LX/AsS;)V

    iput-object v1, p0, LX/AsS;->A00:Landroid/content/BroadcastReceiver;

    iget-object v0, p0, LX/AsS;->A03:Landroid/content/Context;

    invoke-static {v1, v0, v2}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, p0, LX/AsS;->audioRecordMonitor:LX/6KX;

    iget-object v0, v3, LX/6KX;->A04:LX/6KP;

    iget-object v0, v0, LX/6KP;->A00:LX/8Ep;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "system_info_on_init_call"

    invoke-static {v3, v0}, LX/6KX;->A01(LX/6KX;Ljava/lang/String;)V

    const-string/jumbo v0, "recording_configs_on_init"

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/6KX;->A03(LX/6KX;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/6KX;->A00:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/6KX;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 6

    iget-object v5, p0, LX/AsS;->A0F:LX/6KW;

    iget-object v1, p0, LX/AsS;->A0E:LX/6KV;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "VolumeChangeAnnouncer::registerVolumeObserver"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/6KW;->A00:LX/AfV;

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/6KW;->A05:LX/BUn;

    const-string v2, "VolumeChangeAnnouncer"

    const-string v1, "Observer already registered"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->Gpo(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v3, LX/AfV;

    invoke-direct {v3, v0, v1, v5}, LX/AfV;-><init>(Landroid/os/Handler;LX/6KV;LX/6KW;)V

    iget-object v2, v5, LX/6KW;->A03:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object v3, v5, LX/6KW;->A00:LX/AfV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method public A0G(LX/6Ka;)V
    .locals 11

    instance-of v0, p0, LX/ATz;

    if-eqz v0, :cond_e

    move-object v5, p0

    check-cast v5, LX/ATz;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/AsS;->A09:LX/BUn;

    const/4 v6, 0x1

    const/4 v7, 0x2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "RtcAudioOutputManager"

    const-string v0, "changeAudio to %s"

    invoke-interface {v9, v8, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string v1, "change_audio"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/AsS;->A07:LX/6Jz;

    const-string v3, "change_audio: "

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/6Jz;->A00()LX/AfB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/AfB;->A00:LX/6Jz;

    iget-object v10, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, LX/AsS;->A0B()I

    move-result v0

    invoke-static {v5, v0, v2}, LX/ATz;->A01(LX/ATz;IZ)V

    sget-object v1, LX/6Ka;->A05:LX/6Ka;

    iget-object v0, v5, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    if-ne v0, p1, :cond_3

    if-ne p1, v1, :cond_2

    iget-boolean v0, v5, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: re-asserting %s"

    invoke-interface {v9, v8, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/AsS;->A0A:LX/6KQ;

    invoke-virtual {v0, v6}, LX/6KQ;->A03(Z)V

    iput-boolean v6, v5, LX/ATz;->A0B:Z

    :goto_0
    invoke-virtual {v5}, LX/AsS;->A0C()V

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/6Jz;->A00()LX/AfB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/AfB;->A00:LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "changeAudio: already on %s, skipping"

    invoke-interface {v9, v8, v0, v1}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_8

    if-eq v1, v2, :cond_7

    if-eq v1, v6, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v5, LX/ATz;->A07:LX/ATx;

    iget-object v0, v1, LX/ATx;->A06:LX/6KN;

    iget v0, v0, LX/6KN;->A00:I

    if-eq v0, v6, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    invoke-static {v1, v6}, LX/ATx;->A01(LX/ATx;Z)V

    :cond_6
    iget-object v0, v5, LX/AsS;->A0A:LX/6KQ;

    invoke-virtual {v0, v6}, LX/6KQ;->A03(Z)V

    iput-boolean v6, v5, LX/ATz;->A0B:Z

    goto :goto_2

    :cond_7
    iget-boolean v0, v5, LX/AsS;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/AsS;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_9

    return-void

    :cond_8
    iget-object v2, v5, LX/ATz;->A07:LX/ATx;

    iget-object v1, v2, LX/ATx;->A06:LX/6KN;

    invoke-virtual {v1}, LX/6KN;->A05()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v1, LX/6KN;->A00:I

    if-eq v0, v6, :cond_c

    if-eq v0, v7, :cond_c

    invoke-static {v2}, LX/ATx;->A00(LX/ATx;)V

    goto :goto_2

    :cond_9
    iget-object v1, v5, LX/ATz;->A07:LX/ATx;

    iget-object v0, v1, LX/ATx;->A06:LX/6KN;

    iget v0, v0, LX/6KN;->A00:I

    if-eq v0, v6, :cond_a

    if-ne v0, v7, :cond_b

    :cond_a
    invoke-static {v1, v6}, LX/ATx;->A01(LX/ATx;Z)V

    :cond_b
    iget-object v0, v5, LX/AsS;->A0A:LX/6KQ;

    invoke-virtual {v0, v2}, LX/6KQ;->A03(Z)V

    iput-boolean v2, v5, LX/ATz;->A0B:Z

    :cond_c
    :goto_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v1, v5, LX/ATz;->A06:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/ATz;->A0b()V

    goto/16 :goto_1

    :cond_d
    new-instance v0, LX/SB2;

    invoke-direct {v0, v5}, LX/SB2;-><init>(LX/ATz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_e
    move-object v2, p0

    check-cast v2, LX/8hl;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, LX/8hl;->A0A(LX/8hl;LX/6Ka;Ljava/lang/Integer;Z)Z

    return-void
.end method

.method public synthetic A0H(LX/6Ka;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p0, LX/8hl;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/8hl;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/8hl;->A0A(LX/8hl;LX/6Ka;Ljava/lang/Integer;Z)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/AsS;->A0G(LX/6Ka;)V

    return-void
.end method

.method public synthetic A0I(LX/6Kb;)V
    .locals 4

    instance-of v0, p0, LX/ATz;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/ATz;

    const/4 v1, 0x0

    iput-object p1, v2, LX/AsS;->aomAudioModeState:LX/6Kb;

    invoke-virtual {v2}, LX/AsS;->A0B()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/ATz;->A01(LX/ATz;IZ)V

    iget-object v1, v2, LX/AsS;->audioRecordMonitor:LX/6KX;

    iget-object v0, v1, LX/6KX;->A04:LX/6KP;

    iget-object v0, v0, LX/6KP;->A00:LX/8Ep;

    if-eqz v0, :cond_0

    sget-object v0, LX/6Kb;->A03:LX/6Kb;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/6KX;->A03:Landroid/os/Handler;

    iget-object v2, v1, LX/6KX;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public A0J(LX/BQZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AsS;->A0D:LX/0QQ;

    invoke-virtual {v0, p1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0K(LX/BQZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AsS;->A0D:LX/0QQ;

    invoke-virtual {v0, p1}, LX/0QQ;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0L(Z)V
    .locals 3

    new-instance v2, LX/Af8;

    invoke-direct {v2, p0, p1}, LX/Af8;-><init>(LX/AsS;Z)V

    iget-object v1, p0, LX/AsS;->A0C:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AsS;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/Af8;->run()V

    return-void
.end method

.method public A0M(Z)V
    .locals 4

    iget-object v3, p0, LX/AsS;->A09:LX/BUn;

    invoke-static {p1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerBase"

    const-string/jumbo v0, "setSpeakerphone: %s"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string/jumbo v1, "set_speakerphone"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "set_speakerphone "

    invoke-static {v0, p1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    :goto_0
    invoke-virtual {p0, v0}, LX/AsS;->A0G(LX/6Ka;)V

    iput-boolean p1, p0, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    return-void

    :cond_1
    iget-boolean v0, p0, LX/AsS;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/6Ka;->A04:LX/6Ka;

    goto :goto_0

    :cond_2
    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    goto :goto_0
.end method

.method public synthetic A0N(Z)V
    .locals 11

    instance-of v0, p0, LX/ATz;

    if-eqz v0, :cond_4

    move-object v7, p0

    check-cast v7, LX/ATz;

    invoke-virtual {v7}, LX/AsS;->A0a()Z

    move-result v6

    iget-object v0, v7, LX/AsS;->A0A:LX/6KQ;

    invoke-virtual {v0}, LX/6KQ;->A05()Z

    move-result v0

    iput-boolean v0, v7, LX/ATz;->A0B:Z

    iget-object v0, v7, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, v7, LX/AsS;->aomIsHeadsetAttached:Z

    invoke-static {v7}, LX/ATz;->A00(LX/ATz;)V

    iget-object v0, v7, LX/ATz;->A07:LX/ATx;

    iget-object v1, v0, LX/ATx;->A06:LX/6KN;

    invoke-virtual {v1}, LX/6KN;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/6KN;->A01(LX/6KN;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    const-string v8, "RtcAudioOutputManager"

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez p1, :cond_5

    if-nez v6, :cond_5

    iget-boolean v0, v7, LX/ATz;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/AsS;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_2

    if-nez v5, :cond_4

    :cond_2
    iget-object v4, v7, LX/AsS;->A09:LX/BUn;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v7, LX/AsS;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audio route heal disabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v4, v8, v0, v1}, LX/BUn;->Gpo(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "audio_route_healer_set_speakerphone_false"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, "audio_routing"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string/jumbo v0, "speakerphone_enable"

    invoke-static {v0, v4}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v8

    const-string v0, "is_video"

    invoke-static {v0, p1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v9

    const-string/jumbo v0, "speakerphone_expected"

    invoke-static {v0, v6}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v6

    const-string v0, "bluetooth_available"

    invoke-static {v0, v5}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    iget-boolean v0, v7, LX/AsS;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "headset_available"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v8, v9, v6, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "audio_route_healer_route_change"

    invoke-static {v0, v3, v1}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v7, v4}, LX/AsS;->A0M(Z)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v7, LX/ATz;->A0B:Z

    if-nez v0, :cond_4

    iget-boolean v0, v7, LX/AsS;->aomIsHeadsetAttached:Z

    if-nez v0, :cond_4

    if-nez v5, :cond_4

    iget-object v4, v7, LX/AsS;->A09:LX/BUn;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v7, LX/AsS;->aomIsHeadsetAttached:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audio route heal enabling speakerphone: isVideoCall=%b expectedSP=%b headset=%b bt=%b"

    invoke-interface {v4, v8, v0, v1}, LX/BUn;->Gpo(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "audio_route_healer_set_speakerphone_true"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic A0O(Z)V
    .locals 2

    instance-of v0, p0, LX/ATz;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/ATz;

    iget-boolean v0, v1, LX/ATz;->A05:Z

    xor-int/2addr v0, p1

    iput-boolean p1, v1, LX/ATz;->A05:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/ATz;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/AsS;->A0D()V

    :cond_0
    return-void
.end method

.method public A0P(ZZ)V
    .locals 5

    instance-of v0, p0, LX/ATz;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/ATz;

    iget-object v0, v2, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clean_audio_states"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/ATz;->A02:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v3, 0x0

    iput-object v3, v2, LX/ATz;->A02:Ljava/util/concurrent/Future;

    iget-object v0, v2, LX/ATz;->A07:LX/ATx;

    iget-object v0, v0, LX/ATx;->A06:LX/6KN;

    invoke-virtual {v0}, LX/6KN;->A02()V

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v2, v4}, LX/AsS;->A0L(Z)V

    iget-object v0, v2, LX/AsS;->A0A:LX/6KQ;

    invoke-virtual {v0, v4}, LX/6KQ;->A03(Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget v1, v2, LX/AsS;->aomSavedAudioMode:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/ATz;->A01(LX/ATz;IZ)V

    :cond_2
    iput-object v3, v2, LX/AsS;->A01:LX/6Ka;

    iget-object v0, v2, LX/AsS;->A02:LX/BQa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/BQa;->GGf(LX/6Ka;)V

    :cond_3
    iget-object v0, v2, LX/ATz;->A00:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/ATz;->A03:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v2, LX/ATz;->A03:Z

    iget-object v1, v2, LX/ATz;->A06:Landroid/os/Handler;

    new-instance v0, LX/40g;

    invoke-direct {v0, v2}, LX/40g;-><init>(LX/ATz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, v2, LX/AsS;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/AsS;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v3, v2, LX/AsS;->A00:Landroid/content/BroadcastReceiver;

    :cond_5
    iget-object v1, v2, LX/AsS;->A0A:LX/6KQ;

    iget-object v0, v2, LX/AsS;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6KQ;->A01(Landroid/content/Context;)V

    :cond_6
    return-void

    :cond_7
    move-object v3, p0

    check-cast v3, LX/8hl;

    const/4 v1, 0x0

    if-eqz p2, :cond_8

    iget-object v0, v3, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0I()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, LX/AsS;->A0L(Z)V

    :cond_8
    :goto_0
    iget-object v0, v3, LX/8hl;->A04:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0I()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    if-ne v1, v0, :cond_9

    :goto_1
    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    invoke-virtual {v3, v0}, LX/AsS;->A0G(LX/6Ka;)V

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v3, LX/AsS;->A01:LX/6Ka;

    iget-object v0, v3, LX/AsS;->A02:LX/BQa;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, LX/BQa;->GGf(LX/6Ka;)V

    :cond_a
    iget-object v1, v3, LX/AsS;->A00:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/AsS;->A03:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, v3, LX/AsS;->A00:Landroid/content/BroadcastReceiver;

    return-void

    :cond_b
    iget-object v0, v3, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_c
    iget-object v0, v3, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    goto :goto_0
.end method

.method public A0Q(ZZ)V
    .locals 4

    instance-of v0, p0, LX/8hl;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AsS;->A09:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ConnectionServiceAudioOutputManagerImpl"

    const-string v0, "onInitCall"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/AsS;->A0W(ZZ)V

    return-void
.end method

.method public A0R()Z
    .locals 2

    instance-of v1, p0, LX/8hl;

    iget-boolean v0, p0, LX/AsS;->aomIsHeadsetAttached:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/AsS;->aomDisableEarpieceMode:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/AsS;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A0S()LX/6Ka;
    .locals 1

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    return-object v0
.end method

.method public A0T()LX/82j;
    .locals 5

    move-object v0, p0

    check-cast v0, LX/ATz;

    iget-object v0, v0, LX/ATz;->A07:LX/ATx;

    iget-object v0, v0, LX/ATx;->A06:LX/6KN;

    iget-object v0, v0, LX/6KN;->A01:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/82j;

    invoke-direct {v0, v4, v3, v2, v1}, LX/82j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0U()V
    .locals 3

    iget-object v2, p0, LX/AsS;->audioRecordMonitor:LX/6KX;

    iget-object v0, v2, LX/6KX;->A04:LX/6KP;

    iget-object v0, v0, LX/6KP;->A00:LX/8Ep;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "system_info_on_call_end"

    invoke-static {v2, v0}, LX/6KX;->A01(LX/6KX;Ljava/lang/String;)V

    iget-object v1, v2, LX/6KX;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/6KX;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/6KX;->A00:Landroid/media/AudioManager$AudioRecordingCallback;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/6KX;->A02:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V

    :cond_0
    iget-object v0, p0, LX/AsS;->audioManagerQplLogger:LX/6KP;

    invoke-virtual {v0}, LX/6KP;->AyG()V

    iget-object v0, p0, LX/AsS;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AsS;->A0F:LX/6KW;

    invoke-virtual {v0}, LX/6KW;->A00()V

    :cond_1
    iget-object v2, p0, LX/AsS;->A0A:LX/6KQ;

    iget-object v1, v2, LX/6KQ;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/6KQ;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public A0V()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AsS;->aomShouldSpeakerOnHeadsetUnplug:Z

    iput-boolean v0, p0, LX/AsS;->aomIsHeadsetAttached:Z

    iput-boolean v0, p0, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    sget-object v0, LX/6Kb;->A04:LX/6Kb;

    iput-object v0, p0, LX/AsS;->aomAudioModeState:LX/6Kb;

    iget-object v0, p0, LX/AsS;->A0F:LX/6KW;

    invoke-virtual {v0}, LX/6KW;->A00()V

    iget-object v2, p0, LX/AsS;->A0A:LX/6KQ;

    iget-object v1, v2, LX/6KQ;->A00:Landroid/media/AudioDeviceCallback;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/6KQ;->A00:Landroid/media/AudioDeviceCallback;

    return-void
.end method

.method public A0W(ZZ)V
    .locals 3

    new-instance v2, LX/Af8;

    invoke-direct {v2, p0, p1}, LX/Af8;-><init>(LX/AsS;Z)V

    iget-object v1, p0, LX/AsS;->A0C:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AsS;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, LX/AsS;->audioManagerQplLogger:LX/6KP;

    invoke-virtual {v0}, LX/6KP;->AyR()V

    iget-object v0, p0, LX/AsS;->A0B:LX/6Jw;

    invoke-virtual {v0}, LX/6Jw;->A00()Z

    move-result v0

    iput-boolean v0, p0, LX/AsS;->aomDisableEarpieceMode:Z

    iput-boolean p2, p0, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    iget-object v0, p0, LX/AsS;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/AsS;->A0A:LX/6KQ;

    iget-object v0, p0, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, LX/6KQ;->A02(Landroid/media/AudioManager;)V

    :cond_0
    iget-object v0, p0, LX/AsS;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    iput-boolean v0, p0, LX/AsS;->aomIsHeadsetAttached:Z

    return-void

    :cond_1
    invoke-virtual {v2}, LX/Af8;->run()V

    goto :goto_0
.end method

.method public A0X()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/ATz;

    iget-object v0, v0, LX/ATz;->A07:LX/ATx;

    iget-object v0, v0, LX/ATx;->A06:LX/6KN;

    invoke-virtual {v0}, LX/6KN;->A05()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    return v0
.end method

.method public A0Y()Z
    .locals 2

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0Z()Z
    .locals 2

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0a()Z
    .locals 2

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
