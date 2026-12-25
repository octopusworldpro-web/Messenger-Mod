.class public final LX/eOK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMM;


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

    iput p1, p0, LX/eOK;->$t:I

    iput-object p4, p0, LX/eOK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eOK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/eOK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 10

    iget v0, p0, LX/eOK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/eOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "stAEe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/cKb;->release()V

    iget-object v1, v2, LX/cKb;->A0B:LX/AXP;

    const-string v4, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v8

    new-instance v2, LX/cyh;

    invoke-direct {v2, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    const-string/jumbo v6, "start"

    const/4 v7, 0x0

    const-string/jumbo v3, "start_recording_audio_failed"

    const-string v5, ""

    invoke-interface/range {v1 .. v9}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v1, v0, v3}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v1, p0, LX/eOK;->A01:Ljava/lang/Object;

    check-cast v1, LX/fN1;

    new-instance v0, LX/cyh;

    invoke-direct {v0, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/fN1;->F8z(LX/dF3;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/eOK;->A02:Ljava/lang/Object;

    check-cast v2, LX/fPm;

    new-instance v0, LX/cyh;

    invoke-direct {v0, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/eOK;->A02:Ljava/lang/Object;

    check-cast v2, LX/fPm;

    const-string v0, "Failed to prepare during start: "

    invoke-static {v0, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/fPm;->Eyi(LX/cyh;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/eOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0, p1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 12

    iget v0, p0, LX/eOK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/eOK;->A00:Ljava/lang/Object;

    check-cast v3, LX/cKb;

    iget-object v1, v3, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "stAEs"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cKb;->A0K:Z

    iget-object v9, v3, LX/cKb;->A0F:LX/cKc;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/cKc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "aoAP"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v4, v3, LX/cKb;->A0D:LX/fPl;

    iget-object v7, v3, LX/cKb;->A01:LX/e15;

    iget-object v8, v3, LX/cKb;->A02:LX/dl1;

    iget-object v2, p0, LX/eOK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/eOK;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/eYk;

    invoke-direct {v6, v0, v2, p0, v1}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/cKb;->A0A:Landroid/os/Handler;

    invoke-interface/range {v4 .. v9}, LX/fPl;->A9P(Landroid/os/Handler;LX/fN1;LX/e15;LX/dl1;LX/cKc;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/eOK;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "pATs"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    iget-object v3, v2, LX/cKb;->A0B:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_prepare_audio_finished"

    invoke-interface {v3, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    iget-object v9, p0, LX/eOK;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashMap;

    const-string/jumbo v5, "prepare_recording_audio_finished"

    const-string v7, ""

    move-object v8, v4

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cKb;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/cKb;->A09:Z

    iget-object v0, p0, LX/eOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0}, LX/fMM;->onSuccess()V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/eOK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v1, p0, LX/eOK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, p0, LX/eOK;->A02:Ljava/lang/Object;

    check-cast v0, LX/fPm;

    invoke-static {v2, v0, v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A05(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/fPm;Ljava/io/File;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/eOK;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v2, p0, LX/eOK;->A01:Ljava/lang/Object;

    check-cast v2, LX/dKz;

    iget-object v1, p0, LX/eOK;->A02:Ljava/lang/Object;

    check-cast v1, LX/fPm;

    new-instance v0, LX/f1W;

    invoke-direct {v0, v3, v2, v1}, LX/f1W;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/dKz;LX/fPm;)V

    invoke-static {v3, v0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
