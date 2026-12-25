.class public final LX/eYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/eYk;->$t:I

    iput-object p4, p0, LX/eYk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/eYk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/eYk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/fN1;LX/cKe;Ljava/lang/String;)V
    .locals 11

    const-string/jumbo v4, "start_recording_video_failed"

    const/16 v1, 0x13

    const/16 v0, 0x59d8

    new-instance v3, LX/cyh;

    invoke-direct {v3, v0, p2}, LX/dF3;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v3, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    iget-object v2, p1, LX/cKe;->A0A:LX/AXP;

    const-string v5, "AbstractVideoRecordingTrack"

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v9, v0

    const-string v7, "addVideoOutputToMediapipeline"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v1, v4}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/cKe;->release()V

    invoke-interface {p0, v3}, LX/fN1;->F8z(LX/dF3;)V

    return-void
.end method


# virtual methods
.method public F8z(LX/dF3;)V
    .locals 14

    iget v1, p0, LX/eYk;->$t:I

    move-object v4, p1

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKe;

    iget-object v3, v2, LX/cKe;->A0A:LX/AXP;

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const-string/jumbo v8, "start"

    const/4 v9, 0x0

    const-string/jumbo v5, "start_recording_video_failed"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v3, v1, v5}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/cKe;->release()V

    :goto_0
    iget-object v0, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    invoke-interface {v0, p1}, LX/fN1;->F8z(LX/dF3;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/eOK;

    iget-object v3, v1, LX/eOK;->A00:Ljava/lang/Object;

    check-cast v3, LX/cKb;

    iget-object v2, v3, LX/cKb;->A0E:LX/cJy;

    const-string v1, "aoAPe"

    invoke-virtual {v2, v1}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/cKb;->release()V

    iget-object v5, v3, LX/cKb;->A0B:LX/AXP;

    const-string v8, "AudioRecordingTrack"

    invoke-static {v3}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v12

    const-string/jumbo v10, "start"

    const/4 v11, 0x0

    const-string/jumbo v7, "start_recording_audio_failed"

    const-string v9, ""

    move-object v6, p1

    invoke-interface/range {v5 .. v13}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v5, v1, v7}, LX/AXP;->F9W(ILjava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5I;

    iget-object v2, v1, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v1, "prAE"

    invoke-static {v2, v1}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v2, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v2, LX/fN1;

    iget-object v1, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-string/jumbo v0, "prepareRecorder"

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5I;

    iget-object v2, v1, LX/e5I;->A0F:LX/dyE;

    const-string v1, "aAE"

    invoke-static {v2, v1}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v2, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v2, LX/fN1;

    iget-object v1, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-string v0, "addOutput/startInput"

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v1, LX/e5I;

    iget-object v2, v1, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v1, "rOAE"

    invoke-static {v2, v1}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v2, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v2, LX/fN1;

    iget-object v1, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const-string/jumbo v0, "removeOutput/stopInput"

    :goto_1
    invoke-static {v1, p1, v2, v0}, LX/e5I;->A01(Landroid/os/Handler;LX/dF3;LX/fN1;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    iget-object v1, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AXP;

    if-eqz v3, :cond_0

    const-string v6, "com.facebook.cameracore.mediapipeline.capturemode.boomerang.VideoOnlyRecorder"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v8, "medium"

    const-string/jumbo v9, "prepare"

    const-string v5, "boomerang_failed"

    const-string v7, "boomerang"

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :pswitch_5
    iget-object v2, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v2, LX/fMM;

    iget-object v1, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    iget-object v2, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v2, LX/fMM;

    iget-object v1, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_2
    invoke-static {v1, v2, p1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    iget-object v1, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v1, LX/eaI;

    iget-object v2, v1, LX/eaI;->A03:Ljava/lang/String;

    const-string/jumbo v1, "recording_video_encoder_mimetype"

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKe;

    iget-object v3, v2, LX/cKe;->A0A:LX/AXP;

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const-string v7, ""

    const-string/jumbo v8, "prepareEncoder"

    const-string/jumbo v5, "prepare_recording_video_failed"

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v1, 0x13

    invoke-interface {v3, v1, v5}, LX/AXP;->F9W(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/cKe;->release()V

    iget-object v0, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0, p1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 15

    iget v0, p0, LX/eYk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v4, LX/cKe;

    iget-object v3, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v3, LX/fPF;

    iget-object v2, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v2, LX/fN1;

    iget-object v0, v4, LX/cKe;->A0D:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/fML;

    const/16 v5, 0x13

    if-nez v6, :cond_0

    const-string v0, "VideoOutputProvider is null while adding to Mediapipeline"

    invoke-static {v2, v4, v0}, LX/eYk;->A00(LX/fN1;LX/cKe;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/cKe;->A05:LX/fa6;

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/cKe;->A04:LX/eaI;

    if-eqz v1, :cond_4

    invoke-interface {v0}, LX/fa6;->CDv()Landroid/view/Surface;

    move-result-object v10

    iput-object v10, v4, LX/cKe;->A01:Landroid/view/Surface;

    if-nez v10, :cond_1

    const-string v0, "Recording Surface is null"

    invoke-static {v2, v4, v0}, LX/eYk;->A00(LX/fN1;LX/cKe;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/eaI;->A02:LX/duO;

    iget v9, v0, LX/duO;->A03:I

    iget v8, v0, LX/duO;->A02:I

    iget v1, v1, LX/eaI;->A00:I

    const/4 v7, 0x0

    instance-of v0, v4, LX/cz4;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    sget-object v0, LX/AVN;->A02:LX/AVN;

    :goto_0
    new-instance v1, LX/cgZ;

    invoke-direct {v1}, LX/ePf;-><init>()V

    iput-object v10, v1, LX/cgX;->A02:Landroid/view/Surface;

    iput v9, v1, LX/cgX;->A01:I

    iput v8, v1, LX/cgX;->A00:I

    iput-object v0, v1, LX/cgX;->A05:LX/AVN;

    new-instance v0, LX/cRe;

    invoke-direct {v0}, LX/cRe;-><init>()V

    iput-object v0, v1, LX/cgX;->A04:LX/cRe;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v1, LX/cgZ;->A01:Z

    iput-object v3, v1, LX/cgZ;->A00:LX/fPF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v4, LX/cKe;->A06:Ljava/lang/Object;

    invoke-virtual {v4, v1, v7}, LX/cKe;->A00(Ljava/lang/Object;Z)V

    iget-object v1, v4, LX/cKe;->A06:Ljava/lang/Object;

    new-instance v0, LX/eOE;

    invoke-direct {v0, v3, v4}, LX/eOE;-><init>(LX/fPF;LX/cKe;)V

    invoke-interface {v6, v0, v1}, LX/fML;->A9Q(LX/fJT;Ljava/lang/Object;)V

    iget-object v6, v4, LX/cKe;->A0A:LX/AXP;

    const-string/jumbo v0, "recording_start_video_finished"

    invoke-interface {v6, v5, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v9, "AbstractVideoRecordingTrack"

    invoke-static {v4}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v13

    const/4 v7, 0x0

    const-string/jumbo v8, "start_recording_video_finished"

    const-string v10, ""

    move-object v11, v7

    move-object v12, v7

    invoke-interface/range {v6 .. v14}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v0, LX/cLO;->A02:LX/cLO;

    invoke-interface {v2}, LX/fN1;->onSuccess()V

    invoke-interface {v3, v0}, LX/fPF;->Flw(LX/cLO;)V

    return-void

    :cond_2
    sget-object v0, LX/AVN;->A06:LX/AVN;

    goto :goto_0

    :cond_3
    new-instance v1, LX/czj;

    invoke-direct {v1, v10, v7}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    iput-object v3, v1, LX/czj;->A00:LX/fPF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    iput v0, v1, LX/cRf;->A0A:I

    iput v7, v1, LX/cRf;->A07:I

    goto :goto_1

    :cond_4
    const-string v0, "mVideoEncoder or mConfig are null while adding to Mediapipeline"

    invoke-static {v2, v4, v0}, LX/eYk;->A00(LX/fN1;LX/cKe;Ljava/lang/String;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v1, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AXP;

    if-nez v3, :cond_5

    new-instance v3, LX/AVl;

    invoke-direct {v3}, LX/AVl;-><init>()V

    :cond_5
    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A09:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/eaN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A08:LX/fa6;

    const/4 v4, 0x0

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/e6N;

    move-object v6, v4

    invoke-direct/range {v2 .. v9}, LX/e6N;-><init>(LX/AXP;LX/fKq;LX/fKq;LX/dKz;LX/fR0;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A05:LX/e6N;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0B:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0E:Z

    iget-object v1, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v1, LX/fMM;

    iget-object v0, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const/16 v1, 0x5a3d

    new-instance v0, LX/cyc;

    invoke-direct {v0, v1, v2}, LX/dF3;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/eYk;->F8z(LX/dF3;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKe;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cKe;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/cKe;->A08:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    iget-object v0, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v0, LX/eaI;

    iget-object v1, v0, LX/eaI;->A03:Ljava/lang/String;

    const-string/jumbo v0, "recording_video_encoder_mimetype"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/cKe;->A0A:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_prepare_video_finished"

    invoke-interface {v3, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v6, "AbstractVideoRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string/jumbo v5, "prepare_recording_video_finished"

    const-string v7, ""

    move-object v8, v4

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0}, LX/fMM;->onSuccess()V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/eOK;

    iget-object v2, v0, LX/eOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string v0, "aoAPs"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v3, v2, LX/cKb;->A0B:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_start_audio_finished"

    invoke-interface {v3, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string/jumbo v5, "start_recording_audio_finished"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    sget-object v1, LX/cLO;->A01:LX/cLO;

    iget-object v0, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    invoke-interface {v0}, LX/fN1;->onSuccess()V

    iget-object v0, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v0, LX/fPF;

    invoke-interface {v0, v1}, LX/fPF;->Flw(LX/cLO;)V

    return-void

    :pswitch_3
    iget-object v6, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    const/4 v5, 0x0

    iput-object v5, v6, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A08:LX/fa6;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0E:Z

    iget-object v4, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v4, LX/fMM;

    iget-object v3, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    :try_start_3
    iget-object v2, v6, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A05:LX/e6N;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e6N;->A03([I)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-object v5, v6, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A05:LX/e6N;

    if-eqz v1, :cond_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v3, v4}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :catch_2
    move-exception v1

    goto :goto_2

    :cond_7
    const/16 v0, 0x5209

    new-instance v1, LX/cyh;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput v0, v1, LX/dF3;->mErrorCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    :goto_2
    invoke-static {v3, v4, v1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v1, LX/fMM;

    iget-object v0, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5I;

    iget-object v1, v0, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "rOAE"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v4, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v4, LX/fN1;

    iget-object v3, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-string v2, "Error when stopping session"

    const/4 v1, 0x0

    new-instance v0, LX/f1H;

    invoke-direct {v0, v1, v2, v4}, LX/f1H;-><init>(ILjava/lang/String;LX/fN1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5I;

    iget-object v1, v0, LX/e5I;->A0F:LX/dyE;

    const-string v0, "aAE"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v4, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v4, LX/fN1;

    iget-object v3, p0, LX/eYk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    const-string v2, ""

    const/4 v1, 0x0

    new-instance v0, LX/f1H;

    invoke-direct {v0, v1, v2, v4}, LX/f1H;-><init>(ILjava/lang/String;LX/fN1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, LX/eYk;->A00:Ljava/lang/Object;

    check-cast v0, LX/e5I;

    iget-object v1, v0, LX/e5I;->A0F:LX/dyE;

    const-string/jumbo v0, "prAE"

    invoke-static {v1, v0}, LX/cJy;->A00(LX/dyE;Ljava/lang/String;)V

    iget-object v0, p0, LX/eYk;->A02:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    invoke-interface {v0}, LX/fN1;->onSuccess()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
