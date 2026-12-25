.class public Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQP;


# static fields
.field public static final TAG:Ljava/lang/String; = "OneCameraXLoggerCpp"


# instance fields
.field public final mEnableLazyLoad:Z

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public volatile mIsNativeLibLoadedAndInit:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mIsNativeLibLoadedAndInit:Z

    iput-boolean p1, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mEnableLazyLoad:Z

    invoke-static {}, LX/AeT;->A00()V

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initNative()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method private native getActiveSessionIdInternal()Ljava/lang/String;
.end method

.method public static getElapsedRealtimeNanos()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method private native getRecordingSessionIdInternal()Ljava/lang/String;
.end method

.method public static native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private native initializeOneCameraARXLogger(Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;)V
.end method

.method public static loadSoLibrary()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const-string/jumbo v0, "spark-ocxlogger-native"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    return-void
.end method

.method private native onAnnotationUpdateEventInternal(ILjava/lang/String;)V
.end method

.method private native onEventInternal(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;IZZLjava/lang/Boolean;)Ljava/lang/String;
.end method

.method private native onFailureEventInternal(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native onPostCaptureEventInternal(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method


# virtual methods
.method public createOneCameraARXLogger()LX/BTs;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mEnableLazyLoad:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initNative()V

    :cond_0
    new-instance v0, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;

    invoke-direct {v0}, Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;-><init>()V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initializeOneCameraARXLogger(Lcom/facebook/onecamera/components/logging/xlogger/ar/OneCameraARXLoggerImpl;)V

    return-object v0
.end method

.method public getActiveSessionId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mock_for_test"

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mIsNativeLibLoadedAndInit:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->getActiveSessionIdInternal()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Hybrid_Not_Init"

    return-object v0
.end method

.method public getRecordingSessionId()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mock_for_test"

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mIsNativeLibLoadedAndInit:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->getRecordingSessionIdInternal()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Hybrid_Not_Init"

    return-object v0
.end method

.method public initNative()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mIsNativeLibLoadedAndInit:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mIsNativeLibLoadedAndInit:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->loadSoLibrary()V

    invoke-static {}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mIsNativeLibLoadedAndInit:Z

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public onAnnotationUpdateEvent(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mEnableLazyLoad:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initNative()V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->onAnnotationUpdateEventInternal(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onEvent(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;JLjava/lang/Long;Ljava/lang/Long;IZZLjava/lang/Boolean;)Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mEnableLazyLoad:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initNative()V

    :cond_0
    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p7

    if-eqz p7, :cond_3

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    :goto_0
    move-object/from16 v1, p8

    if-eqz p8, :cond_2

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    :goto_1
    move-object/from16 v1, p9

    if-eqz p9, :cond_1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    :cond_1
    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p17

    invoke-direct/range {v2 .. v19}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->onEventInternal(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;IZZLjava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v10, v11

    goto :goto_1

    :cond_3
    move-object v9, v11

    goto :goto_0
.end method

.method public onFailureEvent(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mEnableLazyLoad:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initNative()V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->onFailureEventInternal(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onPhotoCaptureAnnotations(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPostCaptureEvent(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mock_for_test"

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->mEnableLazyLoad:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->initNative()V

    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;->onPostCaptureEventInternal(IILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
