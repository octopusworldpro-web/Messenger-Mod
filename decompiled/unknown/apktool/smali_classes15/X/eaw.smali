.class public final LX/eaw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPo;


# instance fields
.field public final synthetic A00:LX/ebW;


# direct methods
.method public constructor <init>(LX/ebW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eaw;->A00:LX/ebW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMB(IIZ)V
    .locals 0

    return-void
.end method

.method public FUx(Landroid/media/MediaRecorder;)V
    .locals 0

    return-void
.end method

.method public Fe3(Landroid/media/MediaRecorder;)V
    .locals 2

    :try_start_0
    sget-object v0, LX/ebW;->A1E:LX/ebW;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Camera2Device.setVideoRecordingSource"

    invoke-static {v0, v1}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public Fg0(Landroid/media/MediaRecorder;I)V
    .locals 12

    iget-object v3, p0, LX/eaw;->A00:LX/ebW;

    iget-object v1, v3, LX/ebW;->A0k:LX/AZ4;

    const-string v0, "Method onStartMediaRecorder() must run on the Optic Background Thread."

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-object v5, v3, LX/ebW;->A0d:LX/e9Z;

    iget-object v0, v5, LX/e9Z;->A06:LX/dTW;

    const-string v2, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v0, v2}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/dTW;->A01:Z

    if-nez v0, :cond_0

    const-string v1, "Camera2Device"

    const-string v0, "Can not start video recording, PreviewController is not prepared"

    invoke-static {v1, v0}, LX/AZ3;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/ebW;->A0e:LX/du5;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/du5;->A0E:Z

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->getSurface()Landroid/view/Surface;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v1, v5, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Cannot start native video recording."

    invoke-virtual {v1, v0}, LX/dTW;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/e9Z;->A04:Landroid/view/Surface;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/e9Z;->A06:LX/dTW;

    invoke-virtual {v0, v2}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v0, LX/dTW;->A01:Z

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/e9Z;->A0K:LX/dzK;

    if-eqz v1, :cond_1

    sget-object v0, LX/dzK;->A0g:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot start native video native capture, not supported!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v5, LX/e9Z;->A04:Landroid/view/Surface;

    const-wide/16 v0, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/djI;

    invoke-direct {v3, v2, v10, v0, v1}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    iget-boolean v2, v5, LX/e9Z;->A0T:Z

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/e9Z;->A04:Landroid/view/Surface;

    new-instance v3, LX/djI;

    invoke-direct {v3, v2, v4, v0, v1}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    :cond_2
    iput-object v7, v5, LX/e9Z;->A05:Landroid/view/Surface;

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v5, LX/e9Z;->A0I:LX/cJN;

    const/4 v3, 0x0

    if-eqz v8, :cond_7

    sget-object v2, LX/cJN;->A0h:LX/cJO;

    invoke-static {v2, v8}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v11, 0x1

    iget-object v8, v5, LX/e9Z;->A0J:LX/fSf;

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/fSf;->EaZ()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, LX/fSf;->getSurface()Landroid/view/Surface;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v2, LX/djI;

    invoke-direct {v2, v8, v10, v0, v1}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    iget-boolean v10, v5, LX/e9Z;->A0T:Z

    iget-object v8, v5, LX/e9Z;->A05:Landroid/view/Surface;

    if-eqz v8, :cond_4

    new-instance v2, LX/djI;

    invoke-direct {v2, v8, v10, v0, v1}, LX/djI;-><init>(Landroid/view/Surface;IJ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v5, LX/e9Z;->A0D:LX/fPq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fPq;->close()V

    :cond_5
    iget-boolean v1, v5, LX/e9Z;->A0T:Z

    const-string/jumbo v0, "record_native_video_on_camera_thread"

    invoke-static {v6, v5, v0, v9, v1}, LX/e9Z;->A01(Landroid/hardware/camera2/CaptureRequest;LX/e9Z;Ljava/lang/String;Ljava/util/List;Z)LX/fPq;

    move-result-object v0

    iput-object v0, v5, LX/e9Z;->A0D:LX/fPq;

    iget-object v0, v5, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, v5, LX/e9Z;->A0B:LX/eb8;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/eb8;

    iget-object v1, v2, LX/eb8;->A07:LX/dpY;

    invoke-static {v1}, LX/dpY;->A00(LX/dpY;)V

    iget v0, v1, LX/dpY;->A00:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/dpY;->A00:I

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/eb8;->A0F:Ljava/lang/Boolean;

    iput-object v6, v2, LX/eb8;->A01:LX/fCH;

    invoke-static {v5}, LX/e9Z;->A05(LX/e9Z;)V

    if-nez v11, :cond_6

    invoke-virtual {v5, v3}, LX/e9Z;->A0J(Z)V

    :cond_6
    const-string v0, "Preview session was closed while starting recording."

    invoke-static {v5, v0, v4}, LX/e9Z;->A07(LX/e9Z;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "Cannot attachVideoCaptureSurface, preview controller is not prepared."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Cannot start native video recording, preview closed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fgz()V
    .locals 3

    iget-object v1, p0, LX/eaw;->A00:LX/ebW;

    iget-object v0, v1, LX/ebW;->A0e:LX/du5;

    iget-boolean v0, v0, LX/du5;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/ebW;->A0d:LX/e9Z;

    iget-object v1, v2, LX/e9Z;->A06:LX/dTW;

    const-string v0, "Can only stop video recording on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    const-string v0, "Can only check if the prepared on the Optic thread"

    invoke-virtual {v1, v0}, LX/dTW;->A01(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/dTW;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/e9Z;->A02:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e9Z;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/e9Z;->A05:Landroid/view/Surface;

    :cond_1
    return-void
.end method
