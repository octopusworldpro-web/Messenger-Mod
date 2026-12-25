.class public final Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIF;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final ITM_BRIGHTNESS_MAX_SCALE_IDENTITY:F = 1.0f

.field public static final ITM_DEFAULT_D65_DISTANCE:F = 0.2f

.field public static final ITM_DEFAULT_METHOD_C_PEAK_HDR_NITS:F = 332.383f

.field public static final ITM_DEFAULT_MIN_HDR_SDR_RATIO:F = 1.5f

.field public static final ITM_MAX_METHOD_C_PEAK_HDR_NITS:F = 1000.0f


# instance fields
.field public final alignLeft:Z

.field public final allowedJoiningTimeMs:J

.field public final appContext:Landroid/content/Context;

.field public final applyGrain:Z

.field public final cacheDir:Ljava/lang/String;

.field public final canvasScalePx:I

.field public final cpuItmAdmissionReason:I

.field public final cpuItmGrossFrameThresholdMs:I

.field public final cpuItmMaxFramePixels:I

.field public final cpuItmMaxShortSide:I

.field public final cpuItmSlowFrameThresholdMs:I

.field public final creatorItmVetoed:Z

.field public final dav1dThrowExceptionOnPictureError:Z

.field public final decoderEventListener:Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;

.field public final disableBlackScreenFix:Z

.field public final disableHdrCanvasRouting:Z

.field public final enableBackgroundInit:Z

.field public final enableCanvasBufferFormatValidation:Z

.field public final enableCanvasCpuDisconnect:Z

.field public final enableCanvasHdrRgba1010102:Z

.field public final enableCanvasPictureLayoutValidation:Z

.field public final enableCanvasRenderValidation:Z

.field public final enableCanvasStableRenderWindow:Z

.field public final enableDav1dDetachSurfaceOnNullOutput:Z

.field public final enableDav1dJniV2:Z

.field public final enableDav1dMediaCodecAdapterSurfaceFixes:Z

.field public final enableDav1dPresentationOutcomeAccounting:Z

.field public final enableDav1dReuseRebind:Z

.field public final enableDecodeErrorRecovery:Z

.field public final enableDirectPBOCopy:Z

.field public final enableDotprodI8mm:Z

.field public final enableDrainBufferCleanup:Z

.field public final enableDynamicNDK:Z

.field public final enableEagainYield:Z

.field public final enableEagerHwbufTeardown:Z

.field public final enableFrameDropMonitor:Z

.field public final enableHardwareBuffer:Z

.field public final enableHwBufTrimMemory:Z

.field public final enableInitializationFailureCleanup:Z

.field public final enableMmeLogging:Z

.field public final enableModernGLFormats:Z

.field public final enableNeonOptimizedCopy:Z

.field public final enableOpenGLRendering:Z

.field public final enableOpenglTrimMemory:Z

.field public final enablePBOUpload:Z

.field public final enableRendererFallback:Z

.field public final enableRenderingHandleAspectRatio:Z

.field public final enableScopeGuard:Z

.field public final enableSetFrameRate:Z

.field public final enableStablePictureRef:Z

.field public final enableStableRenderWindow:Z

.field public final enableSurfaceControlCompat:Z

.field public final enableUsampler2D:Z

.field public final enableVpsLogging:Z

.field public final enableVulkanRendering:Z

.field public final enhancementMode:I

.field public final fdMinFreeFds:I

.field public final fdPressureThresholdPct:I

.field public final frameDropIntervalThresholdMs:I

.field public final frameDropLockWaitThresholdMs:I

.field public volatile hdrFrameRenderedListenerRef:Ljava/lang/ref/WeakReference;

.field public final hwbufMaxInstances:I

.field public final hwbufPoolSize:I

.field public initialInputBufferSizeBytes:I

.field public final itmAdaptiveMinPeakHdrNits:F

.field public final itmAdaptiveMinWhiteRatio:F

.field public final itmBrightnessMaxScale:F

.field public final itmD65Distance:F

.field public final itmGamutExpansion:F

.field public final itmHeadroomBackoffEnabled:Z

.field public final itmMaxWhiteRatio:F

.field public final itmMethodCPeakHdrNits:F

.field public final itmMinHdrSdrRatio:F

.field public final itmTargetDisplayWhiteRatio:F

.field public final itmVibrance:F

.field public final maxDroppedFramesToNotify:I

.field public final maxFrameDelay:I

.field public final maxNumRetryLockingCanvas:I

.field public final maxWidthForAV1SRShader:I

.field public final nThreads:I

.field public final openglPreferHardwareBuffer:Z

.field public final reapplyCanvasGeometryAfterWindowReset:Z

.field public final requestedEnhancementMode:I

.field public final resetDataSpaceOnFlush:Z

.field public final scalingMode:Lexoplayer2/av1/src/Dav1dScalingMode;

.field public final skipNonRefFramesOnLateDrops:Z

.field public final skipSetDataSpaceForSDR:Z

.field public final useLegacySimpleDecoder:Z

.field public final useV1AcquireNativeWindowInDav1dJNIV2:Z

.field public final validateEglSurfaceSize:Z

.field public final videoId:Ljava/lang/String;

.field public final vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;


# direct methods
.method public constructor <init>(Lexoplayer2/av1/src/Dav1dScalingMode;JIIIIZZZZZZLcom/facebook/exoplayer/monitor/VpsEventCallback;ZIZZZZLjava/lang/String;ZZZZIZZZIIIIIIIZZZZZZZLjava/lang/String;ZZZZIIIIZIIZZZZZZZZLandroid/content/Context;Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;ZZZZZZZFFZFFFFFFFFZZZZZIZZZ)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v1, p21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    move-object/from16 v2, p44

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->scalingMode:Lexoplayer2/av1/src/Dav1dScalingMode;

    iput-wide p2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->allowedJoiningTimeMs:J

    iput p4, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxDroppedFramesToNotify:I

    iput p5, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->nThreads:I

    iput p6, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxFrameDelay:I

    iput p7, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxNumRetryLockingCanvas:I

    iput-boolean p8, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->applyGrain:Z

    iput-boolean p9, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->dav1dThrowExceptionOnPictureError:Z

    iput-boolean p10, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenGLRendering:Z

    iput-boolean p11, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVulkanRendering:Z

    iput-boolean p12, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVpsLogging:Z

    move/from16 v0, p13

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableMmeLogging:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v0, p15

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->alignLeft:Z

    move/from16 v0, p16

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxWidthForAV1SRShader:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRenderingHandleAspectRatio:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDynamicNDK:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->validateEglSurfaceSize:Z

    iput-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->videoId:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableUsampler2D:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->disableBlackScreenFix:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->useV1AcquireNativeWindowInDav1dJNIV2:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dMediaCodecAdapterSurfaceFixes:Z

    move/from16 v0, p26

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    move/from16 v0, p27

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->skipSetDataSpaceForSDR:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableScopeGuard:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->useLegacySimpleDecoder:Z

    move/from16 v0, p30

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    move/from16 v0, p31

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->requestedEnhancementMode:I

    move/from16 v0, p32

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmAdmissionReason:I

    move/from16 v0, p33

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmMaxShortSide:I

    move/from16 v0, p34

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmMaxFramePixels:I

    move/from16 v0, p35

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmSlowFrameThresholdMs:I

    move/from16 v0, p36

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmGrossFrameThresholdMs:I

    move/from16 v0, p37

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDirectPBOCopy:Z

    move/from16 v0, p38

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableModernGLFormats:Z

    move/from16 v0, p39

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRendererFallback:Z

    move/from16 v0, p40

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenglTrimMemory:Z

    move/from16 v0, p41

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableHwBufTrimMemory:Z

    move/from16 v0, p42

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableNeonOptimizedCopy:Z

    move/from16 v0, p43

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableBackgroundInit:Z

    iput-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cacheDir:Ljava/lang/String;

    move/from16 v0, p45

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableHardwareBuffer:Z

    move/from16 v0, p46

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enablePBOUpload:Z

    move/from16 v0, p47

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->openglPreferHardwareBuffer:Z

    move/from16 v0, p48

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableEagerHwbufTeardown:Z

    move/from16 v0, p49

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->hwbufPoolSize:I

    move/from16 v0, p50

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->hwbufMaxInstances:I

    move/from16 v0, p51

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->fdPressureThresholdPct:I

    move/from16 v0, p52

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->fdMinFreeFds:I

    move/from16 v0, p53

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableFrameDropMonitor:Z

    move/from16 v0, p54

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropLockWaitThresholdMs:I

    move/from16 v0, p55

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropIntervalThresholdMs:I

    move/from16 v0, p56

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableSurfaceControlCompat:Z

    move/from16 v0, p57

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableEagainYield:Z

    move/from16 v0, p58

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDecodeErrorRecovery:Z

    move/from16 v0, p59

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasRenderValidation:Z

    move/from16 v0, p60

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasBufferFormatValidation:Z

    move/from16 v0, p61

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasPictureLayoutValidation:Z

    move/from16 v0, p62

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableSetFrameRate:Z

    move/from16 v0, p63

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->resetDataSpaceOnFlush:Z

    move-object/from16 v0, p64

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->appContext:Landroid/content/Context;

    move-object/from16 v0, p65

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->decoderEventListener:Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;

    move/from16 v0, p66

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStableRenderWindow:Z

    move/from16 v0, p67

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasStableRenderWindow:Z

    move/from16 v0, p68

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dDetachSurfaceOnNullOutput:Z

    move/from16 v0, p69

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStablePictureRef:Z

    move/from16 v0, p70

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dReuseRebind:Z

    move/from16 v0, p72

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasHdrRgba1010102:Z

    move/from16 v0, p73

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmBrightnessMaxScale:F

    move/from16 v0, p74

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmD65Distance:F

    move/from16 v0, p75

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmHeadroomBackoffEnabled:Z

    move/from16 v0, p76

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMinHdrSdrRatio:F

    move/from16 v0, p77

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMethodCPeakHdrNits:F

    move/from16 v0, p78

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMaxWhiteRatio:F

    move/from16 v0, p79

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmGamutExpansion:F

    move/from16 v0, p80

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmVibrance:F

    move/from16 v0, p81

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmAdaptiveMinPeakHdrNits:F

    move/from16 v0, p82

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmAdaptiveMinWhiteRatio:F

    move/from16 v0, p83

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmTargetDisplayWhiteRatio:F

    move/from16 v0, p84

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dPresentationOutcomeAccounting:Z

    move/from16 v0, p85

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasCpuDisconnect:Z

    move/from16 v0, p86

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDrainBufferCleanup:Z

    move/from16 v0, p87

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableInitializationFailureCleanup:Z

    move/from16 v0, p88

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->creatorItmVetoed:Z

    move/from16 v0, p89

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->canvasScalePx:I

    move/from16 v0, p90

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->reapplyCanvasGeometryAfterWindowReset:Z

    move/from16 v0, p91

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDotprodI8mm:Z

    move/from16 v0, p92

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->skipNonRefFramesOnLateDrops:Z

    move/from16 v0, p71

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->disableHdrCanvasRouting:Z

    return-void
.end method

.method public synthetic constructor <init>(Lexoplayer2/av1/src/Dav1dScalingMode;JIIIIZZZZZZLcom/facebook/exoplayer/monitor/VpsEventCallback;ZIZZZZLjava/lang/String;ZZZZIZZZIIIIIIIZZZZZZZLjava/lang/String;ZZZZIIIIZIIZZZZZZZZLandroid/content/Context;Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;ZZZZZZZFFZFFFFFFFFZZZZZIZZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 274434142
    move/from16 v0, p95

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/high16 p73, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const p74, 0x3e4ccccd    # 0.2f

    :cond_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    const/16 p75, 0x0

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    const/high16 p76, 0x3fc00000    # 1.5f

    :cond_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    const p77, 0x43a63106

    :cond_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    const/16 p78, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_6

    const/16 p79, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    const/high16 p80, 0x3f800000    # 1.0f

    :cond_7
    const v1, 0x8000

    and-int v1, v1, p95

    if-eqz v1, :cond_8

    const/16 p81, 0x0

    :cond_8
    const/high16 v1, 0x10000

    and-int v1, v1, p95

    if-eqz v1, :cond_9

    const/16 p82, 0x0

    :cond_9
    const/high16 v1, 0x20000

    and-int v1, v1, p95

    if-eqz v1, :cond_a

    const/16 p83, 0x0

    :cond_a
    const/high16 v1, 0x40000

    .line 274434143
    move/from16 v2, p84

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p84

    .line 274434144
    const/high16 v1, 0x80000

    .line 274434145
    move/from16 v2, p85

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p85

    .line 274434146
    const/high16 v1, 0x100000

    .line 274434147
    move/from16 v2, p86

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p86

    .line 274434148
    const/high16 v1, 0x200000

    .line 274434149
    move/from16 v2, p87

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p87

    .line 274434150
    const/high16 v1, 0x400000

    .line 274434151
    move/from16 v2, p88

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p88

    .line 274434152
    const/high16 v1, 0x800000

    and-int v1, v1, p95

    if-eqz v1, :cond_b

    const/16 p89, 0x0

    :cond_b
    const/high16 v1, 0x1000000

    .line 274434153
    move/from16 v2, p90

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p90

    .line 274434154
    const/high16 v1, 0x2000000

    .line 274434155
    move/from16 v2, p91

    invoke-static {v1, v0, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p91

    .line 274434156
    const/high16 v1, 0x4000000

    .line 274434157
    move/from16 v2, p92

    invoke-static {v0, v1, v2}, LX/cHr;->A1V(IIZ)Z

    move-result p92

    .line 274434158
    invoke-direct/range {p0 .. p92}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;-><init>(Lexoplayer2/av1/src/Dav1dScalingMode;JIIIIZZZZZZLcom/facebook/exoplayer/monitor/VpsEventCallback;ZIZZZZLjava/lang/String;ZZZZIZZZIIIIIIIZZZZZZZLjava/lang/String;ZZZZIIIIZIIZZZZZZZZLandroid/content/Context;Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;ZZZZZZZFFZFFFFFFFFZZZZZIZZZ)V

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getHdrFrameRenderedListener()Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->hdrFrameRenderedListenerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getInitialInputBufferSizeBytes()I
    .locals 1

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    return v0
.end method

.method public final setHdrFrameRenderedListener(Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->hdrFrameRenderedListenerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setInitialInputBufferSizeBytes(I)V
    .locals 0

    iput p1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    return-void
.end method

.method public final toLoggable()Landroid/util/ArrayMap;
    .locals 3

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->scalingMode:Lexoplayer2/av1/src/Dav1dScalingMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_scaling_mode"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->allowedJoiningTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_allowed_joining_time_ms"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxDroppedFramesToNotify:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_max_dropped_frames_to_notify"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->nThreads:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_n_threads"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxFrameDelay:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_max_frame_delay"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxNumRetryLockingCanvas:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_max_num_retry_locking_canvas"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->applyGrain:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_apply_grain"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->dav1dThrowExceptionOnPictureError:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_throw_exception_on_picture_error"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenGLRendering:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_opengl_rendering"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVulkanRendering:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_vulkan_rendering"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVpsLogging:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_vps_logging"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableMmeLogging:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_mme_logging"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->alignLeft:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_align_left"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxWidthForAV1SRShader:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_max_width_for_av1_sr_shader"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRenderingHandleAspectRatio:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_rendering_handle_aspect_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDynamicNDK:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_dynamic_ndk"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_jni_v2"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->validateEglSurfaceSize:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_validate_egl_surface_size"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dav1d_video_id"

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableUsampler2D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_usampler_2d"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->disableBlackScreenFix:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_disable_black_screen_fix"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->useV1AcquireNativeWindowInDav1dJNIV2:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_use_v1_acquire_native_window_in_jni_v2"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dMediaCodecAdapterSurfaceFixes:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_mediacodec_adapter_surface_fixes"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_initial_input_buffer_size_bytes"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->skipSetDataSpaceForSDR:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_skip_set_data_space_for_sdr"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableScopeGuard:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_scope_guard"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->useLegacySimpleDecoder:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_use_legacy_simple_decoder"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enhancement_mode"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->requestedEnhancementMode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_requested_enhancement_mode"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->creatorItmVetoed:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_creator_itm_vetoed"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmAdmissionReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_cpu_itm_admission_reason"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmMaxShortSide:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_cpu_itm_max_short_side"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmMaxFramePixels:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_cpu_itm_max_frame_pixels"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmSlowFrameThresholdMs:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_cpu_itm_slow_frame_threshold_ms"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->cpuItmGrossFrameThresholdMs:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_cpu_itm_gross_frame_threshold_ms"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDirectPBOCopy:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_direct_pbo_copy"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableModernGLFormats:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_modern_gl_formats"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRendererFallback:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_renderer_fallback"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenglTrimMemory:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_opengl_trim_memory"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableHwBufTrimMemory:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_hwbuf_trim_memory"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableNeonOptimizedCopy:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_neon_optimized_copy"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableBackgroundInit:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_background_init"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableHardwareBuffer:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_hardware_buffer"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enablePBOUpload:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_pbo_upload"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->openglPreferHardwareBuffer:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_opengl_prefer_hardware_buffer"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableEagerHwbufTeardown:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_eager_hwbuf_teardown"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->hwbufPoolSize:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_hwbuf_pool_size"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->hwbufMaxInstances:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_hwbuf_max_instances"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->fdPressureThresholdPct:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_fd_pressure_threshold_pct"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->fdMinFreeFds:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_fd_min_free_fds"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableEagainYield:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_eagain_yield"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDrainBufferCleanup:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_drain_buffer_cleanup"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableInitializationFailureCleanup:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_initialization_failure_cleanup"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDecodeErrorRecovery:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_decode_error_recovery"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasCpuDisconnect:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_canvas_cpu_disconnect"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->canvasScalePx:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_canvas_scale_px"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDotprodI8mm:Z

    const-string/jumbo v1, "true"

    if-eqz v0, :cond_0

    const-string v0, "dav1d_enable_dotprod_i8mm"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->skipNonRefFramesOnLateDrops:Z

    if-eqz v0, :cond_1

    const-string v0, "dav1d_skip_non_ref_frames_on_late_drops"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->reapplyCanvasGeometryAfterWindowReset:Z

    if-eqz v0, :cond_2

    const-string v0, "dav1d_canvas_reapply_geometry_after_window_reset"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasRenderValidation:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_canvas_render_validation"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasBufferFormatValidation:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_canvas_buffer_format_validation"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasPictureLayoutValidation:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_canvas_picture_layout_validation"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableFrameDropMonitor:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_frame_drop_monitor"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropLockWaitThresholdMs:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_frame_drop_lock_wait_threshold_ms"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropIntervalThresholdMs:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_frame_drop_interval_threshold_ms"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableSurfaceControlCompat:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_dav1d_compat_surface_control"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableSetFrameRate:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_set_frame_rate"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->resetDataSpaceOnFlush:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_reset_data_space_on_flush"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStableRenderWindow:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_stable_render_window"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasStableRenderWindow:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_canvas_stable_render_window"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dDetachSurfaceOnNullOutput:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_dav1d_detach_surface_on_null_output"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStablePictureRef:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_stable_picture_ref"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dReuseRebind:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_reuse_rebind"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->disableHdrCanvasRouting:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_disable_hdr_canvas_routing"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasHdrRgba1010102:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_canvas_hdr_rgba1010102"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmBrightnessMaxScale:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_brightness_max_scale"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmD65Distance:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_d65_distance"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmHeadroomBackoffEnabled:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_headroom_backoff_enabled"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMinHdrSdrRatio:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_min_hdr_sdr_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMethodCPeakHdrNits:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_method_c_peak_hdr_nits"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMaxWhiteRatio:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_max_white_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmGamutExpansion:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_gamut_expansion"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmVibrance:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_vibrance"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmAdaptiveMinPeakHdrNits:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_adaptive_min_peak_hdr_nits"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmAdaptiveMinWhiteRatio:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_adaptive_min_white_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmTargetDisplayWhiteRatio:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_itm_target_display_white_ratio"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dPresentationOutcomeAccounting:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dav1d_enable_presentation_outcome_accounting"

    invoke-virtual {v2, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->toLoggable()Landroid/util/ArrayMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x370

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dAdapterSetting"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic withInitialInputBufferSizeBytes(I)LX/fIF;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->withInitialInputBufferSizeBytes(I)Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public withInitialInputBufferSizeBytes(I)Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type exoplayer2.av1.src.Dav1dMediaCodecAdapterSetting"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iput p1, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    return-object v1
.end method
