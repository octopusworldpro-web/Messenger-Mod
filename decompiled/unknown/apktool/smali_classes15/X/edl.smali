.class public final LX/edl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilh;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dLw;

.field public A02:LX/0T4;

.field public A03:LX/0T4;


# virtual methods
.method public Gik(LX/dnR;IIZ)LX/dU9;
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v9, p1

    iget-object v15, v9, LX/dnR;->A0E:[B

    if-nez v15, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    move-object/from16 v0, p0

    iget-object v2, v0, LX/edl;->A01:LX/dLw;

    iget-object v0, v2, LX/dLw;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/dLw;->A02:LX/AVe;

    iget-object v0, v2, LX/dLw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/AVe;->A00(Landroid/content/Context;)Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;

    move-result-object v0

    iput-object v0, v2, LX/dLw;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_0
    move/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->setCameraSensorRotation(I)V

    iget-object v0, v2, LX/dLw;->A03:Lcom/facebook/cameracore/mediapipeline/standalonetracking/ARTrackingController;

    move/from16 v2, p3

    move/from16 v1, p4

    invoke-virtual {v0, v4, v2, v1}, Lcom/facebook/cameracore/mediapipeline/standalonetracking/ARTrackingController;->updateAndTrackFrame(LX/ePx;IZ)Lcom/facebook/cameracore/mediapipeline/standalonetracking/TrackingResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/facebook/cameracore/mediapipeline/standalonetracking/TrackingResult;->mFaceData:[Lcom/facebook/cameracore/mediapipeline/standalonetracking/FaceVO;

    array-length v0, v10

    if-lez v0, :cond_5

    aget-object v8, v10, v6

    iget-object v7, v8, Lcom/facebook/cameracore/mediapipeline/standalonetracking/FaceVO;->mRawHeadMatrix:[F

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x9

    aget v0, v7, v0

    float-to-double v2, v0

    const/16 v0, 0xa

    aget v0, v7, v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    aget v1, v7, v6

    mul-float/2addr v1, v1

    const/4 v0, 0x4

    aget v0, v7, v0

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const/16 v0, 0x8

    aget v0, v7, v0

    float-to-double v6, v0

    neg-double v0, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    neg-double v0, v4

    neg-double v6, v2

    const-wide v2, 0x3fb99999a0000000L    # 0.10000000149011612

    add-double/2addr v6, v2

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v13

    add-double/2addr v0, v13

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v0, v11

    const-wide/16 v3, 0x0

    cmpg-double v2, v0, v3

    if-gez v2, :cond_1

    add-double/2addr v0, v11

    :cond_1
    sub-double/2addr v0, v13

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v2, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v12, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    div-double/2addr v0, v12

    double-to-float v11, v0

    neg-double v0, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double/2addr v0, v12

    double-to-float v12, v0

    iget-object v7, v8, Lcom/facebook/cameracore/mediapipeline/standalonetracking/FaceVO;->mBoundingBox:Landroid/graphics/Rect;

    iget v6, v9, LX/dnR;->A03:I

    iget v5, v9, LX/dnR;->A00:I

    array-length v4, v10

    iget v3, v8, Lcom/facebook/cameracore/mediapipeline/standalonetracking/FaceVO;->mBrightness:F

    iget v2, v8, Lcom/facebook/cameracore/mediapipeline/standalonetracking/FaceVO;->mConfidenceScore:F

    sget-object v0, LX/gVh;->A02:LX/gVh;

    new-instance v1, LX/dU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/dU9;->A02:F

    iput v12, v1, LX/dU9;->A03:F

    iput-object v7, v1, LX/dU9;->A07:Landroid/graphics/Rect;

    iput v6, v1, LX/dU9;->A05:I

    iput v5, v1, LX/dU9;->A04:I

    iput v4, v1, LX/dU9;->A06:I

    iput v3, v1, LX/dU9;->A00:F

    iput v2, v1, LX/dU9;->A01:F

    iput-object v0, v1, LX/dU9;->A08:LX/gVh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    new-instance v13, LX/dyl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v13, LX/dyl;->A01:I

    const/4 v0, 0x0

    iput-object v0, v13, LX/dyl;->A0A:[B

    iput-object v0, v13, LX/dyl;->A0C:[LX/AYl;

    iget v0, v9, LX/dnR;->A01:I

    move/from16 v16, v0

    iget v14, v9, LX/dnR;->A03:I

    iget v12, v9, LX/dnR;->A00:I

    iget-object v11, v9, LX/dnR;->A0F:[F

    iget-object v10, v9, LX/dnR;->A05:Landroid/util/Pair;

    iget-object v0, v9, LX/dnR;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_1
    iget-object v0, v9, LX/dnR;->A0C:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    iget-object v0, v9, LX/dnR;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_3
    iput-object v15, v13, LX/dyl;->A0A:[B

    move/from16 v0, v16

    iput v0, v13, LX/dyl;->A03:I

    iput-wide v3, v13, LX/dyl;->A07:J

    iput-boolean v6, v13, LX/dyl;->A09:Z

    iput v14, v13, LX/dyl;->A04:I

    iput v12, v13, LX/dyl;->A02:I

    iput-object v11, v13, LX/dyl;->A0B:[F

    iput-object v10, v13, LX/dyl;->A08:Landroid/util/Pair;

    iput v5, v13, LX/dyl;->A00:F

    iput-wide v1, v13, LX/dyl;->A06:J

    iput-wide v7, v13, LX/dyl;->A05:J

    sget-object v0, LX/eQ0;->A00:LX/eQ0;

    new-instance v4, LX/ePx;

    invoke-direct {v4, v0, v13}, LX/ePx;-><init>(LX/fJm;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/edl;->A01:LX/dLw;

    iget-object v0, v2, LX/dLw;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/dLw;->A02:LX/AVe;

    iget-object v0, v2, LX/dLw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/AVe;->A00(Landroid/content/Context;)Lcom/facebook/cameracore/mediapipeline/arengineservices/messengereffectservicehost/MessengerEffectServiceHost;

    move-result-object v0

    iput-object v0, v2, LX/dLw;->A01:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->cleanupServices()V

    return-void
.end method
