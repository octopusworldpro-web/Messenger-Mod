.class public Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lorg/webrtc/legacy/videoengine/GLContextSharingTarget;
.implements Lorg/webrtc/legacy/videoengine/ViEViewEventListenable;


# static fields
.field public static final DEBUG:Z = false

.field public static final SCALE_THRESHOLD_DEFAULT:D = 0.15

.field public static final SCALE_THRESHOLD_DISABLED:D = -1.0

.field public static final SCALE_TYPE_CENTER_CROP:I = 0x1

.field public static final SCALE_TYPE_FIT_CENTER:I = 0x2

.field public static final SCALE_TYPE_STRETCH:I = 0x0

.field public static final TAG:Ljava/lang/String; = "ViEAndroidGLES20SurfaceView"


# instance fields
.field public final mClock:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final mContextFactory:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$ContextFactory;

.field public mCustomVideoSize:Z

.field public mGlClearAlpha:F

.field public mGlClearBlue:F

.field public mGlClearGreen:F

.field public mGlClearRed:F

.field public final mLastRedrawTime:Ljava/util/concurrent/atomic/AtomicLong;

.field public mNativeSnapshotHelper:Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;

.field public final mNativeSnapshotHelperLock:Ljava/lang/Object;

.field public mOneShotDrawListener:Lorg/webrtc/legacy/videoengine/OneShotDrawListener;

.field public volatile mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

.field public mRawVideoHeight:I

.field public mRawVideoWidth:I

.field public mRendererSetupDone:Z

.field public mScaleThreshold:D

.field public mScaleType:I

.field public mSnapshotSourceUserID:J

.field public mSupportedOpenGLESVersion:D

.field public mSurfaceHeight:I

.field public mSurfaceWidth:I

.field public mVideoHeight:I

.field public mVideoSizeChangedListener:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

.field public mVideoWidth:I

.field public final nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public nativeFunctionsRegisted:Z

.field public nativeObject:J

.field public surfaceCreated:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCustomVideoSize(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mCustomVideoSize:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOneShotReDrawListener(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;)Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRawVideoHeight(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRawVideoWidth(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;)I
    .locals 0

    iget p0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmVideoSizeChangedListener(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;)Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoSizeChangedListener:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmOneShotReDrawListener(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRawVideoHeight(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;I)V
    .locals 0

    iput p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoHeight:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRawVideoWidth(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;I)V
    .locals 0

    iput p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoWidth:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetVideoSizeInternal(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->setVideoSizeInternal(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 268435456
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->surfaceCreated:Z

    .line 268435461
    .line 268435462
    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z

    .line 268435463
    .line 268435464
    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionsRegisted:Z

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 268435472
    .line 268435473
    const-wide/16 v3, 0x0

    .line 268435474
    .line 268435475
    iput-wide v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeObject:J

    .line 268435476
    .line 268435477
    iput v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoWidth:I

    .line 268435478
    .line 268435479
    iput v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoHeight:I

    .line 268435480
    .line 268435481
    iput v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoWidth:I

    .line 268435482
    .line 268435483
    iput v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoHeight:I

    .line 268435484
    .line 268435485
    iput-boolean v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mCustomVideoSize:Z

    .line 268435486
    .line 268435487
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435488
    .line 268435489
    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mClock:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435490
    .line 268435491
    const/4 v2, 0x0

    .line 268435492
    iput-object v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotDrawListener:Lorg/webrtc/legacy/videoengine/OneShotDrawListener;

    .line 268435493
    .line 268435494
    iput-object v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    .line 268435495
    .line 268435496
    iput-object v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoSizeChangedListener:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    .line 268435497
    .line 268435498
    iput v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleType:I

    .line 268435499
    .line 268435500
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelperLock:Ljava/lang/Object;

    .line 268435505
    .line 268435506
    new-instance v0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$ContextFactory;

    .line 268435507
    .line 268435508
    invoke-direct {v0, v2}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;-><init>(Lorg/webrtc/legacy/EglBase$Context;)V

    .line 268435509
    .line 268435510
    .line 268435511
    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mContextFactory:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$ContextFactory;

    .line 268435512
    .line 268435513
    invoke-static {v3, v4}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mLastRedrawTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 268435518
    .line 268435519
    const/4 v0, 0x0

    .line 268435520
    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearRed:F

    .line 268435521
    .line 268435522
    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearGreen:F

    .line 268435523
    .line 268435524
    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearBlue:F

    .line 268435525
    .line 268435526
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435527
    .line 268435528
    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearAlpha:F

    .line 268435529
    .line 268435530
    const-wide/16 v0, 0x0

    .line 268435531
    .line 268435532
    iput-wide v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSupportedOpenGLESVersion:D

    .line 268435533
    .line 268435534
    invoke-direct {p0, p1, v2}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435535
    .line 268435536
    .line 268435537
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->surfaceCreated:Z

    iput-boolean v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z

    iput-boolean v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionsRegisted:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeObject:J

    iput v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoWidth:I

    iput v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoHeight:I

    iput v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoWidth:I

    iput v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoHeight:I

    iput-boolean v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mCustomVideoSize:Z

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mClock:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/4 v3, 0x0

    iput-object v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotDrawListener:Lorg/webrtc/legacy/videoengine/OneShotDrawListener;

    iput-object v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    iput-object v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoSizeChangedListener:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    iput v4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleType:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelperLock:Ljava/lang/Object;

    new-instance v0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$ContextFactory;

    invoke-direct {v0, v3}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;-><init>(Lorg/webrtc/legacy/EglBase$Context;)V

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mContextFactory:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$ContextFactory;

    invoke-static {v1, v2}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mLastRedrawTime:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearRed:F

    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearGreen:F

    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearBlue:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearAlpha:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSupportedOpenGLESVersion:D

    invoke-direct {p0, p1, p2}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private native DrawNative(J)Z
.end method

.method private native HasNewFrame(J)Z
.end method

.method private native SetupRenderer(JIIIF)V
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x5

    const/4 v0, 0x6

    new-instance v1, LX/eBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/eBC;->A02:I

    iput v0, v1, LX/eBC;->A01:I

    iput v2, v1, LX/eBC;->A00:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, v1, LX/eBC;->A03:[I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mContextFactory:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$ContextFactory;

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSupportedOpenGLESVersion:D

    :cond_0
    iget-object v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mLastRedrawTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private setVideoSizeInternal(II)V
    .locals 0

    iput p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoWidth:I

    iput p2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoHeight:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private withinThreshold(DD)Z
    .locals 7

    iget-wide v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleThreshold:D

    const/4 v6, 0x1

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x0

    cmpg-double v0, p3, v1

    if-lez v0, :cond_1

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, LX/cHo;->A00(DD)D

    move-result-wide v1

    div-double/2addr v1, p3

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method


# virtual methods
.method public DeRegisterNativeObject(J)V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeObject:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionsRegisted:Z

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeObject:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelperLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelper:Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public GetMaxScalingRatio()F
    .locals 6

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    iget-wide v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSupportedOpenGLESVersion:D

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, Lorg/webrtc/legacy/videoengine/MC$m4a_rtc_video_upscaling;->lanczos_enabled:LX/2yq;

    invoke-interface {v5, v0}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/webrtc/legacy/videoengine/MC$m4a_rtc_video_upscaling;->max_scaling_ratio:LX/2yq;

    invoke-interface {v5, v0}, LX/YiE;->COQ(LX/2yq;)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    return v1
.end method

.method public ReDraw(II)V
    .locals 3

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoWidth:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRawVideoHeight:I

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$1;

    invoke-direct {v0, p0, p1, p2}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$1;-><init>(Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->surfaceCreated:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mLastRedrawTime:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mClock:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_2
    return-void
.end method

.method public RegisterNativeObject(JLcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;)V
    .locals 4

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-wide p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeObject:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionsRegisted:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz p3, :cond_0

    iget-object v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelperLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSnapshotSourceUserID:J

    invoke-virtual {p3, v2, v0, v1}, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->init(Landroid/content/Context;J)V

    iput-object p3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelper:Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public captureSnapshot()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelperLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelper:Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;

    monitor-exit v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v2, "ViEAndroidGLES20SurfaceView::mNativeSnapshotHelper is null"

    sget-object v0, LX/lKr;->A02:LX/lKr;

    new-instance v1, LX/fC8;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/fC8;->mErrorCode:LX/lKr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResultsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->pendingResults:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public clearBuffer()V
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->surfaceCreated:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public getLastRedrawTime()J
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mLastRedrawTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSnapshotSourceUserId()J
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSnapshotSourceUserID:J

    return-wide v0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 11

    move-object v4, p0

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearRed:F

    iget v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearGreen:F

    iget v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearBlue:F

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearAlpha:F

    invoke-interface {p1, v3, v2, v1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    const/16 v0, 0x4100

    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionsRegisted:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->surfaceCreated:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z

    if-nez v0, :cond_0

    iget-wide v5, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeObject:J

    iget v7, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleType:I

    iget v8, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSurfaceWidth:I

    iget v9, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSurfaceHeight:I

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->SetupRenderer(JIIIF)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z

    :cond_0
    iget-wide v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeObject:J

    invoke-direct {p0, v0, v1}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->DrawNative(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotDrawListener:Lorg/webrtc/legacy/videoengine/OneShotDrawListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/webrtc/legacy/videoengine/OneShotDrawListener;->onDraw()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotDrawListener:Lorg/webrtc/legacy/videoengine/OneShotDrawListener;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public onMeasure(II)V
    .locals 11

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoWidth:I

    if-lez v0, :cond_3

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoHeight:I

    if-lez v0, :cond_3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    if-lez v10, :cond_2

    if-lez v9, :cond_2

    int-to-double v3, v10

    int-to-double v0, v9

    div-double/2addr v3, v0

    iget v8, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoWidth:I

    int-to-double v1, v8

    iget v7, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoHeight:I

    int-to-double v5, v7

    div-double/2addr v1, v5

    invoke-direct {p0, v3, v4, v1, v2}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->withinThreshold(DD)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    mul-int/2addr v8, v9

    div-int v10, v8, v7

    :cond_0
    :goto_0
    invoke-virtual {p0, v10, v9}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    mul-int/2addr v7, v10

    div-int v9, v7, v8

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    return-void

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->surfaceCreated:Z

    iput p2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSurfaceWidth:I

    iput p3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSurfaceHeight:I

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionsRegisted:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->nativeFunctionLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    return-void
.end method

.method public resetLastRedrawTime()V
    .locals 3

    iget-object v2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mLastRedrawTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public setEglContext(Lorg/webrtc/legacy/EglBase$Context;)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mContextFactory:Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView$ContextFactory;

    invoke-virtual {v0, p1}, Lorg/webrtc/legacy/videoengine/SharedEGLContextFactory;->setSharedContext(Lorg/webrtc/legacy/EglBase$Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ViEAndroidGLES20SurfaceView"

    const-string v0, "Forcing context recreation"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_0
    return-void
.end method

.method public setGlClearColor(FFFF)V
    .locals 0

    iput p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearRed:F

    iput p2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearGreen:F

    iput p3, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearBlue:F

    iput p4, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mGlClearAlpha:F

    return-void
.end method

.method public setOneShotDrawListener(Lorg/webrtc/legacy/videoengine/OneShotDrawListener;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotDrawListener:Lorg/webrtc/legacy/videoengine/OneShotDrawListener;

    return-void
.end method

.method public setOneShotReDrawListener(Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mOneShotReDrawListener:Lorg/webrtc/legacy/videoengine/OneShotReDrawListener;

    return-void
.end method

.method public setScaleType(I)V
    .locals 2

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    if-ne p1, v0, :cond_0

    .line 268435458
    .line 268435459
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 268435460
    .line 268435461
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->setScaleType(ID)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void

    .line 268435465
    :cond_0
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 268435466
    .line 268435467
    .line 268435468
    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public setScaleType(ID)V
    .locals 3

    iget v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleType:I

    if-ne v0, p1, :cond_0

    iget-wide v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleThreshold:D

    cmpl-double v0, v1, p2

    if-eqz v0, :cond_1

    :cond_0
    iput-wide p2, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleThreshold:D

    iput p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mScaleType:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mRendererSetupDone:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setSnapshotSourceUserId(J)V
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelperLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mNativeSnapshotHelper:Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;

    iput-wide p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mSnapshotSourceUserID:J

    monitor-exit v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->longTermStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-wide p1, v0, Lcom/facebook/rtc/photosnapshots/jni/NativeSnapshotHelper;->id:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public setVideoSize(II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mCustomVideoSize:Z

    invoke-direct {p0, p1, p2}, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->setVideoSizeInternal(II)V

    return-void
.end method

.method public setVideoSizeChangedListener(Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;)V
    .locals 0

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/ViEAndroidGLES20SurfaceView;->mVideoSizeChangedListener:Lorg/webrtc/legacy/videoengine/VideoSizeChangedListener;

    return-void
.end method
