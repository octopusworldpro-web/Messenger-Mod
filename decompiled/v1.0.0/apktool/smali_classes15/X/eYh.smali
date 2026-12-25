.class public final LX/eYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/eYh;->$t:I

    iput-object p2, p0, LX/eYh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/eYh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8z(LX/dF3;)V
    .locals 13

    iget v0, p0, LX/eYh;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/cKP;

    :cond_0
    invoke-virtual {v1, p1}, LX/cKP;->A06(LX/dF3;)V

    :goto_0
    iget-object v0, p0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fKr;

    invoke-virtual {v1, v0}, LX/cKP;->A07(LX/fKr;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :pswitch_2
    iget-object v4, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    iget-object v0, p0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/fN1;->F8z(LX/dF3;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/dnM;

    iget-object v0, v0, LX/dnM;->A0A:LX/dph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dph;->A00()V

    return-void

    :pswitch_4
    instance-of v0, p1, LX/cyh;

    iget-object v1, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/cKP;

    if-nez v0, :cond_0

    new-instance v0, LX/cyh;

    invoke-direct {v0, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/cKP;->A06(LX/dF3;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "pAPe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/cKb;->A04:LX/eaJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/eaJ;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v2}, LX/cKb;->release()V

    :try_start_0
    invoke-static {}, LX/e72;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e72;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_configs"

    invoke-virtual {p1, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v2, LX/cKb;->A0B:LX/AXP;

    const-string v7, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    const-string/jumbo v9, "prepareAudioPipeline"

    const/4 v10, 0x0

    const-string/jumbo v6, "prepare_recording_audio_failed"

    const-string v8, ""

    invoke-interface/range {v4 .. v12}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v4, v0, v6}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v0, p0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0, p1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/dnM;

    iget-object v0, v1, LX/dnM;->A0A:LX/dph;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/dph;->A00()V

    :cond_4
    iget-object v2, p0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v2, LX/fMM;

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v2, LX/fMM;

    iget-object v1, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/dnM;

    :goto_1
    iget-object v0, v1, LX/dnM;->A01:Landroid/os/Handler;

    invoke-static {v0, v2, p1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "roAPe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/cKb;->release()V

    iget-object v0, v2, LX/cKb;->A0D:LX/fPl;

    invoke-interface {v0}, LX/fPl;->Bfr()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v0, LX/cKe;

    invoke-virtual {v0}, LX/cKe;->release()V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    :goto_3
    invoke-interface {v0, p1}, LX/fN1;->F8z(LX/dF3;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, LX/eYh;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v4, LX/cKe;

    const/4 v1, 0x2

    iput v1, v4, LX/cKe;->A0F:I

    iget-object v5, v4, LX/cKe;->A0A:LX/AXP;

    const/16 v2, 0x13

    const-string/jumbo v1, "recording_stop_video_finished"

    invoke-interface {v5, v2, v1}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    iget-object v1, v4, LX/cKe;->A04:LX/eaI;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/eaI;->A02:LX/duO;

    iget v3, v1, LX/duO;->A03:I

    iget v2, v1, LX/duO;->A02:I

    const-string/jumbo v1, "x"

    invoke-static {v3, v2, v1}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "capture_size"

    invoke-virtual {v11, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v8, "AbstractVideoRecordingTrack"

    invoke-static {v4}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v12

    const/4 v6, 0x0

    const-string/jumbo v7, "stop_recording_video_finished"

    const-string v9, ""

    move-object v10, v6

    invoke-interface/range {v5 .. v13}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-virtual {v4}, LX/cKe;->release()V

    :cond_1
    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    :cond_2
    :goto_0
    invoke-interface {v0}, LX/fN1;->onSuccess()V

    :cond_3
    return-void

    :pswitch_0
    iget-object v3, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    invoke-static {v3}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->-$$Nest$mstopInputInternal(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    if-eqz v2, :cond_1

    const/16 v1, 0xd

    if-eq v2, v1, :cond_1

    const-string/jumbo v1, "stopInputInternal failed"

    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    invoke-static {v2, v1, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/fN1;)V

    return-void

    :pswitch_1
    iget-object v4, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v4, LX/cKP;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/cKP;->A08:LX/AXP;

    const/16 v2, 0x13

    const/16 v1, 0x769

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v2, v4, LX/cKP;->A09:LX/cJ8;

    const/16 v1, 0x273f

    invoke-interface {v2, v1}, LX/cJ8;->ESP(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fKr;

    invoke-interface {v0}, LX/fKr;->FCG()V

    :cond_4
    iget-object v2, v4, LX/cKP;->A0C:LX/fPm;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/fPm;->now()J

    iget-object v1, v4, LX/cKP;->A07:Landroid/os/Handler;

    new-instance v0, LX/exl;

    invoke-direct {v0, v2, v4}, LX/exl;-><init>(LX/fPm;LX/cKP;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v4, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/e6Y;

    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fN1;->onSuccess()V

    :cond_5
    iget-object v0, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    return-void

    :pswitch_3
    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_4
    iget-object v3, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v3, LX/cKb;

    const/4 v1, 0x1

    iput v1, v3, LX/cKb;->A0I:I

    iget-object v2, v3, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v1, "roAPs"

    invoke-virtual {v2, v1}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v5, v3, LX/cKb;->A05:LX/fa7;

    if-eqz v5, :cond_6

    const-string/jumbo v1, "sAE"

    invoke-virtual {v2, v1}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v4, v0, LX/eYh;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/eOJ;

    invoke-direct {v1, v4, v0, v2}, LX/eOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/cKb;->A0A:Landroid/os/Handler;

    invoke-interface {v5, v0, v1}, LX/fa7;->GfZ(Landroid/os/Handler;LX/fMM;)V

    return-void

    :cond_6
    const-string/jumbo v1, "sAEn"

    invoke-virtual {v2, v1}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-boolean v1, v3, LX/cKb;->A09:Z

    if-nez v1, :cond_7

    const-string v2, "mAudioEncoder is null while stopping"

    const/16 v1, 0x55f0

    new-instance v5, LX/cyh;

    invoke-direct {v5, v1, v2}, LX/dF3;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    iput-object v10, v5, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    iget-object v4, v3, LX/cKb;->A0B:LX/AXP;

    const-string v7, "AudioRecordingTrack"

    invoke-static {v3}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v11

    const-string/jumbo v9, "stop"

    const-string/jumbo v6, "stop_recording_audio_failed"

    const-string v8, ""

    invoke-interface/range {v4 .. v12}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v4, v1, v6}, LX/AXP;->F9W(ILjava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/cKb;->release()V

    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    if-eqz v5, :cond_2

    invoke-interface {v0, v5}, LX/fN1;->F8z(LX/dF3;)V

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v4, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v4, LX/dnM;

    iget-object v2, v4, LX/dnM;->A09:LX/cgX;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/cgX;->A02:Landroid/view/Surface;

    if-eqz v1, :cond_9

    iget-object v1, v2, LX/cgX;->A03:LX/fMU;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, LX/fMU;->Gh3(LX/fRC;)V

    :cond_8
    const/4 v1, 0x0

    iput-object v1, v2, LX/cgX;->A02:Landroid/view/Surface;

    :cond_9
    iget-object v1, v4, LX/dnM;->A07:LX/dgb;

    iget-object v2, v4, LX/dnM;->A09:LX/cgX;

    iget-object v1, v1, LX/dgb;->A00:LX/cJh;

    iget-object v1, v1, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v1, v2}, LX/cJw;->A04(LX/fRC;)V

    :cond_a
    iget-object v3, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v3, LX/fMM;

    iget-object v2, v4, LX/dnM;->A01:Landroid/os/Handler;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v4, LX/dnM;->A0F:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, v4, LX/dnM;->A0G:LX/e6N;

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/e6N;->A03([I)I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2, v3}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :cond_b
    const/16 v0, 0x5209

    new-instance v1, LX/cyh;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput v0, v1, LX/dF3;->mErrorCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    invoke-static {v2, v3, v1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v3, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v13, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v13, LX/cKP;

    const/4 v1, 0x3

    iput v1, v13, LX/cKP;->A00:I

    iget-object v11, v13, LX/cKP;->A04:LX/cKX;

    iget-wide v9, v11, LX/cKX;->A0I:J

    iget-wide v1, v11, LX/cKX;->A0G:J

    sub-long/2addr v9, v1

    const-wide/16 v17, 0x3e8

    div-long v9, v9, v17

    iget-wide v7, v11, LX/cKX;->A0J:J

    iget-wide v1, v11, LX/cKX;->A0H:J

    sub-long/2addr v7, v1

    div-long v7, v7, v17

    iget v1, v11, LX/cKX;->A0D:I

    int-to-long v1, v1

    move-wide/from16 v28, v1

    iget v1, v11, LX/cKX;->A0F:I

    int-to-long v15, v1

    iget-wide v5, v11, LX/cKX;->A0G:J

    iget-wide v1, v11, LX/cKX;->A0H:J

    sub-long/2addr v5, v1

    div-long v5, v5, v17

    iget-wide v3, v11, LX/cKX;->A0I:J

    iget-wide v1, v11, LX/cKX;->A0J:J

    sub-long/2addr v3, v1

    div-long v3, v3, v17

    invoke-static {v11}, LX/cHr;->A0I(LX/cKX;)J

    move-result-wide v1

    iget-object v14, v13, LX/cKP;->A08:LX/AXP;

    const/16 v12, 0x13

    const-string/jumbo v11, "recording_stop_finished"

    invoke-interface {v14, v12, v11}, LX/AXP;->F9W(ILjava/lang/String;)V

    move-wide/from16 v24, v7

    move-wide/from16 v26, v15

    move-wide/from16 v20, v5

    move-wide/from16 v22, v1

    move-wide/from16 v18, v3

    move-wide/from16 v16, v28

    move-wide v14, v9

    invoke-static/range {v13 .. v27}, LX/cKP;->A02(LX/cKP;JJJJJJJ)V

    iget-object v5, v13, LX/cKP;->A0C:LX/fPm;

    if-eqz v5, :cond_c

    const/4 v3, 0x0

    iput-object v3, v13, LX/cKP;->A0C:LX/fPm;

    iget-object v4, v13, LX/cKP;->A07:Landroid/os/Handler;

    new-instance v3, LX/f31;

    invoke-direct {v3, v5, v13, v1, v2}, LX/f31;-><init>(LX/fPm;LX/cKP;J)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v1, v13, LX/cKP;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fRA;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/fRA;->GWk(LX/cKX;)V

    goto :goto_2

    :cond_d
    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fKr;

    invoke-virtual {v13, v0}, LX/cKP;->A07(LX/fKr;)V

    return-void

    :pswitch_7
    iget-object v4, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v4, LX/cKP;

    const/4 v1, 0x2

    iput v1, v4, LX/cKP;->A00:I

    iget-object v3, v0, LX/eYh;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/cKP;->A04:LX/cKX;

    const/16 v1, 0x9

    new-instance v0, LX/eYh;

    invoke-direct {v0, v4, v3, v1}, LX/eYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/cKX;->A05(LX/fN1;)V

    return-void

    :pswitch_8
    iget-object v1, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v1, LX/cKb;

    iget-object v2, v1, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v1, "pAPs"

    invoke-virtual {v2, v1}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v0, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0}, LX/fMM;->onSuccess()V

    return-void

    :pswitch_9
    iget-object v7, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v7, LX/dnM;

    iget-object v6, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v6, LX/fMM;

    iget-object v5, v7, LX/dnM;->A01:Landroid/os/Handler;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_a
    iget-object v7, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v7, LX/dnM;

    iget-object v6, v0, LX/eYh;->A01:Ljava/lang/Object;

    check-cast v6, LX/fMM;

    iget-object v5, v7, LX/dnM;->A01:Landroid/os/Handler;

    iget-object v0, v7, LX/dnM;->A0E:LX/fa6;

    invoke-interface {v0}, LX/fa6;->CDv()Landroid/view/Surface;

    move-result-object v4

    iget-object v0, v7, LX/dnM;->A05:LX/cJY;

    iget v3, v0, LX/cJY;->A01:I

    iget v2, v0, LX/cJY;->A00:I

    sget-object v0, LX/AVN;->A06:LX/AVN;

    new-instance v1, LX/cgX;

    invoke-direct {v1}, LX/ePf;-><init>()V

    if-eqz v4, :cond_e

    iput-object v4, v1, LX/cgX;->A02:Landroid/view/Surface;

    iput v3, v1, LX/cgX;->A01:I

    iput v2, v1, LX/cgX;->A00:I

    iput-object v0, v1, LX/cgX;->A05:LX/AVN;

    new-instance v0, LX/cRe;

    invoke-direct {v0}, LX/cRe;-><init>()V

    iput-object v0, v1, LX/cgX;->A04:LX/cRe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/dnM;->A09:LX/cgX;

    iget-object v0, v7, LX/dnM;->A07:LX/dgb;

    iget-object v0, v0, LX/dgb;->A00:LX/cJh;

    invoke-virtual {v0, v1}, LX/cJh;->A0C(LX/fRC;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v7, LX/dnM;->A0F:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :cond_e
    const-string/jumbo v0, "surface cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
