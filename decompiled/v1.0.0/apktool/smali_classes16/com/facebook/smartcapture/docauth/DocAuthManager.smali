.class public final Lcom/facebook/smartcapture/docauth/DocAuthManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/docauth/DocAuthManager$Companion;

.field public static final DEFAULT_ALIGNMENT_CENTER_Y:F = 0.5f


# instance fields
.field public alignmentCenterY:F

.field public alignmentScaleX:F

.field public bytesPerPixel:I

.field public final context:Landroid/content/Context;

.field public delegate:Ljava/lang/ref/WeakReference;

.field public faceFrameGeometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

.field public volatile facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

.field public final frameProcessors:Ljava/util/List;

.field public final idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

.field public volatile isImageProcessingRunning:Z

.field public volatile isNativeLibraryLoaded:Z

.field public lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

.field public final logger:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public volatile ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

.field public previewHeight:I

.field public previewRegionOfInterest:Landroid/graphics/Rect;

.field public previewWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/DocAuthManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->Companion:Lcom/facebook/smartcapture/docauth/DocAuthManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iput-object p3, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->logger:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iput-object p4, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->frameProcessors:Ljava/util/List;

    iput-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isImageProcessingRunning:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentCenterY:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p4, LX/fay;->A00:LX/fay;

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;-><init>(Landroid/content/Context;Lcom/facebook/smartcapture/flow/IdCaptureConfig;Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/util/List;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static final synthetic access$getDelegate$p(Lcom/facebook/smartcapture/docauth/DocAuthManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->delegate:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/facebook/smartcapture/docauth/DocAuthManager;)Lcom/facebook/smartcapture/logging/IdCaptureLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->logger:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    return-object p0
.end method

.method private final native initCreditCardScanner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private final native initCreditCardScanner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V
.end method

.method private final native initHybrid(Lcom/facebook/smartcapture/logging/IdCaptureLogger;ZZZLjava/lang/String;)Lcom/facebook/jni/HybridData;
.end method

.method public static synthetic isNativeLibraryLoaded$annotations()V
    .locals 0

    return-void
.end method

.method private final processFrameWithProcessor(LX/lNh;[BIIFLandroid/graphics/Rect;)V
    .locals 1

    const-string/jumbo v0, "processFrame"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final native processImageBuffer([BIIFFIIIII)Lcom/facebook/smartcapture/docauth/DocAuthResult;
.end method

.method private final native processImageBufferAndroid420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIIFFIIII)Lcom/facebook/smartcapture/docauth/DocAuthResult;
.end method

.method private final resultForDelegate(Lcom/facebook/smartcapture/docauth/DocAuthResult;)Lcom/facebook/smartcapture/docauth/DocAuthResult;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    return-object v0

    :cond_1
    return-object p1
.end method

.method private final shouldRunNativeProcessing()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isNativeLibraryLoaded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/gXC;

    move-result-object v1

    sget-object v0, LX/gXC;->A02:LX/gXC;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public acceptsYuv420Planes()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->frameProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized cleanupJNI()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/jni/HybridData;->resetNative()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->mHybridData:Lcom/facebook/jni/HybridData;

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->frameProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "cleanup"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->logger:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "Error cleaning up frame processor"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getFacePresenceGate()Lcom/facebook/smartcapture/docauth/FacePresenceGate;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    return-object v0
.end method

.method public final getOcrPresenceGate()Lcom/facebook/smartcapture/docauth/OcrPresenceGate;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    return-object v0
.end method

.method public final declared-synchronized initJNI(ZLjava/util/Map;)V
    .locals 14

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-eqz v0, :cond_0

    const-string v0, "dynamic_pytorch_impl"

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string/jumbo v0, "torch-code-gen"

    invoke-static {v0, v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string/jumbo v0, "smartcapture_id_pt_cc"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    :goto_0
    iput-boolean v7, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isNativeLibraryLoaded:Z

    goto :goto_1

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "smartcapture_id"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "smartcapture_id"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->cleanupJNI()V

    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->shouldRunNativeProcessing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->logger:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v10, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    iget-boolean v11, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    sget-object v0, LX/gWU;->A03:LX/gWU;

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    move v12, p1

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->initHybrid(Lcom/facebook/smartcapture/logging/IdCaptureLogger;ZZZLjava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->mHybridData:Lcom/facebook/jni/HybridData;

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/gWU;->A04:LX/gWU;

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/gWU;->A05:LX/gWU;

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/gWU;->A06:LX/gWU;

    invoke-static {v0, v1}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0C:Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const v8, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    invoke-interface {v1}, Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;->B0a()LX/imy;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/facebook/smartcapture/experimentation/IdCaptureExperimentConfigProvider;->B0a()LX/imy;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    iget v7, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A01:I

    iget v8, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A00:F

    iget-boolean v9, v0, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A03:Z

    :goto_3
    invoke-direct/range {v3 .. v9}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->initCreditCardScanner(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZ)V

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->mHybridData:Lcom/facebook/jni/HybridData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final isNativeLibraryLoaded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isNativeLibraryLoaded:Z

    return v0
.end method

.method public onPreviewBytesPerPixelChanged(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    return-void
.end method

.method public declared-synchronized onPreviewFrame([B)V
    .locals 17

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {v6}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->shouldRunNativeProcessing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isImageProcessingRunning:Z

    if-eqz v0, :cond_5

    iget-object v3, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewRegionOfInterest:Landroid/graphics/Rect;

    if-eqz v3, :cond_5

    iget-object v2, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->faceFrameGeometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    invoke-virtual {v1, v7, v2, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->onNv21Frame([BLcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    :cond_0
    iget-object v1, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    invoke-virtual {v1, v7, v2, v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->onNv21Frame([BLcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    :cond_1
    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->frameProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->frameProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "processFrame"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_5

    iget v8, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewWidth:I

    iget v9, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewHeight:I

    iget v10, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentScaleX:F

    iget v11, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentCenterY:F

    iget v12, v3, Landroid/graphics/Rect;->left:I

    iget v13, v3, Landroid/graphics/Rect;->top:I

    iget v14, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v12

    iget v15, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v15, v13

    iget v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    move/from16 v16, v0

    invoke-direct/range {v6 .. v16}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->processImageBuffer([BIIFFIIIII)Lcom/facebook/smartcapture/docauth/DocAuthResult;

    move-result-object v1

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->delegate:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;

    :goto_0
    invoke-direct {v6, v1}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->resultForDelegate(Lcom/facebook/smartcapture/docauth/DocAuthResult;)Lcom/facebook/smartcapture/docauth/DocAuthResult;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_4

    invoke-interface {v4, v0, v5}, Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;->onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V

    :cond_4
    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->diagnosticInfo:Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    if-eqz v2, :cond_5

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewWidth:I

    iput v5, v2, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewHeight:I

    if-eqz v4, :cond_5

    invoke-interface {v4, v2}, Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;->onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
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

.method public declared-synchronized onPreviewFrameAndroid420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II)V
    .locals 26

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {v9}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->shouldRunNativeProcessing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isImageProcessingRunning:Z

    if-eqz v0, :cond_4

    iget-object v5, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewRegionOfInterest:Landroid/graphics/Rect;

    if-eqz v5, :cond_4

    iget-object v2, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->faceFrameGeometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    move/from16 v11, p2

    if-eqz v2, :cond_1

    iget-object v1, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    invoke-virtual {v1, v10, v11, v2, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->onYuv420Frame(Ljava/nio/ByteBuffer;ILcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    :cond_0
    iget-object v1, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v1, :cond_1

    iget-object v0, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    invoke-virtual {v1, v10, v11, v2, v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->onYuv420Frame(Ljava/nio/ByteBuffer;ILcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    :cond_1
    iget-object v0, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->mHybridData:Lcom/facebook/jni/HybridData;

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->frameProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v8, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewWidth:I

    iget v7, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewHeight:I

    iget v6, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentScaleX:F

    iget v4, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentCenterY:F

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v18, v8

    invoke-direct/range {v9 .. v25}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->processImageBufferAndroid420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIIIFFIIII)Lcom/facebook/smartcapture/docauth/DocAuthResult;

    move-result-object v1

    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    iget-object v0, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->delegate:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;

    :goto_0
    invoke-direct {v9, v1}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->resultForDelegate(Lcom/facebook/smartcapture/docauth/DocAuthResult;)Lcom/facebook/smartcapture/docauth/DocAuthResult;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3, v0, v4}, Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;->onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V

    :cond_3
    iget-object v0, v9, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0W:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->diagnosticInfo:Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;

    if-eqz v2, :cond_4

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewWidth:I

    iput v4, v2, Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;->previewHeight:I

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;->onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onPreviewSizeChanged(IIII)V
    .locals 7

    move v2, p1

    iput p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewWidth:I

    move v3, p2

    iput p2, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewHeight:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4, p3, p4, p1, p2}, LX/e5j;->A02(Landroid/graphics/Rect;IIII)V

    iput-object v4, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->previewRegionOfInterest:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->context:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    int-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentScaleX:F

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->idCaptureConfig:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v0, :cond_0

    if-lez p4, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->context:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    int-to-float v0, p4

    div-float/2addr v1, v0

    sub-float/2addr v6, v1

    :cond_0
    iput v6, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentCenterY:F

    iget v5, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->alignmentScaleX:F

    new-instance v1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;-><init>(IILandroid/graphics/Rect;FF)V

    iput-object v1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->faceFrameGeometry:Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;

    return-void
.end method

.method public final setDelegate(Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->delegate:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setFacePresenceGate(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    return-void
.end method

.method public final setImageProcessingRunning(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isImageProcessingRunning:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->lastDocAuthResult:Lcom/facebook/smartcapture/docauth/DocAuthResult;

    :cond_0
    return-void
.end method

.method public final setNativeLibraryLoaded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isNativeLibraryLoaded:Z

    return-void
.end method

.method public final setOcrPresenceGate(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    return-void
.end method

.method public shouldProcessPreviewFrame()Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->shouldRunNativeProcessing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->isImageProcessingRunning:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
