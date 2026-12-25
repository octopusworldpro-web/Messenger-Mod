.class public abstract LX/0eq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LX/07N;->A03:Z

    .line 2
    .line 3
    return-void
.end method

.method public static A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;)V
    .locals 2

    .line 0
    invoke-virtual {p1, p2, p0, p3}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/07N;->A03()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :try_start_0
    sget-object p2, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    sget-object p1, LX/07N;->A01:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/07Q;

    .line 36
    .line 37
    invoke-virtual {v0, p3}, LX/07Q;->A02(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    sget-object v0, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 45
    .line 46
    invoke-static {v0}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_0
    invoke-static {p2}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static A01(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/07N;->A03()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    sget-object v4, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    sget-object v3, LX/07N;->A01:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/07Q;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, LX/07Q;->A03(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    sget-object v0, LX/07N;->A02:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 45
    .line 46
    invoke-static {v0}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_0
    invoke-static {v4}, LX/001;->A1O(Ljava/util/concurrent/locks/ReadWriteLock;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
