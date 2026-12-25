.class public abstract LX/dUj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/dUD;Ljava/util/List;)V
    .locals 2

    instance-of v0, p0, LX/cZT;

    if-eqz v0, :cond_1

    check-cast p0, LX/cZT;

    iget-object v0, p0, LX/cZT;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    invoke-static {v0, p1}, LX/dUj;->A00(LX/dUD;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cZS;

    if-eqz v0, :cond_2

    check-cast p0, LX/cZS;

    iget-object v1, p0, LX/cZS;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, LX/cWi;

    invoke-direct {v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    if-eqz p0, :cond_3

    iput-object p0, v1, LX/cWi;->A00:LX/dUD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    const-string v0, "cameraCaptureCallback is null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
