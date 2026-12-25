.class public Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoCaptureDeviceInfoAndroid"

.field public static mBackCameraId:I

.field public static mCachedDeviceInfo:Ljava/lang/String;

.field public static mFrontCameraId:I

.field public static mInitDeviceDone:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBackCameraId()I
    .locals 1

    sget v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mBackCameraId:I

    return v0
.end method

.method public static getCameraInfo(I)Landroid/hardware/Camera$CameraInfo;
    .locals 2

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    :try_start_0
    invoke-static {p0, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "VideoCaptureDeviceInfoAndroid"

    const-string v0, "Failed to get camera info"

    invoke-static {v1, v0, p0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getCameraUniqueId(I)Ljava/lang/String;
    .locals 1

    if-gez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "Camera_"

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceInfo()Ljava/lang/String;
    .locals 14

    sget-object v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mCachedDeviceInfo:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->initDevice()V

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const/4 v13, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    const/4 v0, 0x2

    if-ge v5, v1, :cond_2

    sget v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mFrontCameraId:I

    if-eq v5, v0, :cond_0

    sget v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mBackCameraId:I

    if-eq v5, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v5}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->getCameraInfo(I)Landroid/hardware/Camera$CameraInfo;

    move-result-object v8

    invoke-static {v5}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->getCameraUniqueId(I)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x280

    const/16 v0, 0x1e0

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const/16 v1, 0x160

    const/16 v0, 0x120

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/16 v1, 0x140

    const/16 v0, 0xf0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    const/4 v12, 0x3

    const/4 v11, 0x1

    filled-new-array {v3, v2, v0}, [[I

    move-result-object v10

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v12, :cond_1

    aget-object v3, v10, v4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "width"

    aget v0, v3, v13

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "height"

    aget v0, v3, v11

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "min_mfps"

    const/16 v0, 0x3a98

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "max_mfps"

    const/16 v0, 0x7530

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v0, "name"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x29d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->isFrontFacing(Landroid/hardware/Camera$CameraInfo;)Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "orientation"

    iget v0, v8, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "sizes"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "mfpsRanges"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mCachedDeviceInfo:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v0
.end method

.method public static getFrontCameraId()I
    .locals 1

    sget v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mFrontCameraId:I

    return v0
.end method

.method public static declared-synchronized initDevice()V
    .locals 7

    const-class v6, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mInitDeviceDone:Z

    if-nez v0, :cond_4

    const/4 v0, -0x1

    sput v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mFrontCameraId:I

    sput v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mBackCameraId:I

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-static {v5}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->getCameraInfo(I)Landroid/hardware/Camera$CameraInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v5}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->getCameraUniqueId(I)Ljava/lang/String;

    move-result-object v3

    sget v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mFrontCameraId:I

    if-gez v0, :cond_0

    invoke-static {v4}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->isFrontFacing(Landroid/hardware/Camera$CameraInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v5, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mFrontCameraId:I

    :cond_0
    sget v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mBackCameraId:I

    if-gez v0, :cond_1

    invoke-static {v4}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->isFrontFacing(Landroid/hardware/Camera$CameraInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    sput v5, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mBackCameraId:I

    :cond_1
    const-string v2, "VideoCaptureDeviceInfoAndroid"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Added camera: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", front facing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->isFrontFacing(Landroid/hardware/Camera$CameraInfo;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", orientation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lorg/webrtc/legacy/videoengine/VideoCaptureDeviceInfoAndroid;->mInitDeviceDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static isFrontFacing(Landroid/hardware/Camera$CameraInfo;)Z
    .locals 1

    iget p0, p0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
