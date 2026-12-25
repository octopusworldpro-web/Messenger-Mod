.class public abstract LX/eFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNr;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraManager;


# virtual methods
.method public BMi(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/eFl;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/dEz;

    invoke-direct {v0, v1}, LX/dEz;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
.end method

.method public BV9()Ljava/util/Set;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method
