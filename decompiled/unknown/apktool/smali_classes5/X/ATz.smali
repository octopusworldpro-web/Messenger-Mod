.class public final LX/ATz;
.super LX/AsS;
.source ""


# instance fields
.field public A00:Landroid/telephony/PhoneStateListener;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/concurrent/Future;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/ATx;

.field public final A08:LX/B7s;

.field public final A09:LX/0T4;

.field public final A0A:LX/4JG;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/ATx;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;Ljava/util/concurrent/ExecutorService;LX/4JG;)V
    .locals 13

    const/4 v0, 0x2

    move-object v5, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v9, p7

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    invoke-direct/range {v3 .. v12}, LX/AsS;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/6Jz;LX/B7s;LX/8Ep;LX/BUn;LX/6KQ;LX/6Jw;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, p0, LX/ATz;->A07:LX/ATx;

    iput-object v7, p0, LX/ATz;->A08:LX/B7s;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/ATz;->A0A:LX/4JG;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/ATz;->A06:Landroid/os/Handler;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x39

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p1, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ATz;->A09:LX/0T4;

    return-void
.end method

.method public static A00(LX/ATz;)V
    .locals 8

    iget-object v6, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    iget-object v3, p0, LX/ATz;->A08:LX/B7s;

    const/4 v5, 0x0

    const-string v4, "RtcAudioOutputManager"

    iget-object v7, p0, LX/ATz;->A07:LX/ATx;

    iget-object v2, v7, LX/ATx;->A06:LX/6KN;

    iget v1, v2, LX/6KN;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/6KN;->A07:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0O()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/ATx;->A02:Z

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    :goto_0
    iput-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    if-eq v6, v0, :cond_3

    iget-object v2, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    const-string v0, "determineAndSetCurrentAudioOutput from "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/AsS;->A09:LX/BUn;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/AsS;->audioManagerQplLogger:LX/6KP;

    const-string v0, "current_audio_output_changed"

    invoke-virtual {v1, v0, v2}, LX/6KP;->EmO(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, LX/B7s;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    invoke-virtual {p0, v0}, LX/AsS;->A0G(LX/6Ka;)V

    :cond_2
    invoke-virtual {p0}, LX/AsS;->A0C()V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/ATz;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/AsS;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/6Ka;->A04:LX/6Ka;

    goto :goto_0

    :cond_6
    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    goto :goto_0
.end method

.method public static final A01(LX/ATz;IZ)V
    .locals 2

    new-instance v1, LX/Al1;

    invoke-direct {v1, p0, p1, p2}, LX/Al1;-><init>(LX/ATz;IZ)V

    iget-object v0, p0, LX/ATz;->A08:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A03()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Al1;->run()V

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A0V()V
    .locals 3

    iget-object v2, p0, LX/AsS;->A07:LX/6Jz;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "reset"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/AsS;->A0V()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ATz;->A0B:Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "finish_audio_route_self_healer"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public A0W(ZZ)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/AsS;->A0W(ZZ)V

    iget-object v0, p0, LX/AsS;->A07:LX/6Jz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6Jz;->A00()LX/AfB;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "setup_bluetooth"

    invoke-virtual {v1, v0}, LX/AfB;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/AsS;->A03:Landroid/content/Context;

    invoke-static {v4}, LX/69U;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ATz;->A03:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/AsS;->A09:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManager"

    const/16 v0, 0x464

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->Au1(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/ATz;->A07:LX/ATx;

    new-instance v0, LX/Akz;

    invoke-direct {v0, p0}, LX/Akz;-><init>(LX/ATz;)V

    iput-object v0, v2, LX/ATx;->A01:LX/Akz;

    iget-object v1, v2, LX/ATx;->A06:LX/6KN;

    iget-object v0, v2, LX/ATx;->A05:LX/ATy;

    invoke-virtual {v1, v0}, LX/6KN;->A03(LX/ATy;)V

    iget-object v2, p0, LX/AsS;->A0A:LX/6KQ;

    invoke-virtual {v2, v4}, LX/6KQ;->A00(Landroid/content/Context;)V

    iget-boolean v0, p0, LX/AsS;->aomDisableEarpieceMode:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/AsS;->aomForceSpeakerOverEarpiece:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v1, p0, LX/AsS;->aomIsHeadsetAttached:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/ATz;->A0B:Z

    iget-boolean v0, p0, LX/ATz;->A0B:Z

    invoke-virtual {v2, v0}, LX/6KQ;->A03(Z)V

    invoke-virtual {p0}, LX/ATz;->A0b()V

    invoke-virtual {p0}, LX/AsS;->A0F()V

    invoke-virtual {p0}, LX/AsS;->A0E()V

    invoke-virtual {p0}, LX/AsS;->A0C()V

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ATz;->A03:Z

    new-instance v1, LX/Aky;

    invoke-direct {v1, p0}, LX/Aky;-><init>(LX/ATz;)V

    iget-object v0, p0, LX/ATz;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public A0b()V
    .locals 3

    invoke-static {p0}, LX/ATz;->A00(LX/ATz;)V

    iget-object v2, p0, LX/AsS;->audioRecordMonitor:LX/6KX;

    const-string/jumbo v1, "recording_config_on_updating_audio_output"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/6KX;->A03(LX/6KX;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/AsS;->aomCurrentAudioOutput:LX/6Ka;

    iput-object v1, p0, LX/AsS;->A01:LX/6Ka;

    iget-object v0, p0, LX/AsS;->A02:LX/BQa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/BQa;->GGf(LX/6Ka;)V

    :cond_0
    return-void
.end method
