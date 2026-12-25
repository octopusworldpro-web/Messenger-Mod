.class public final Lcom/facebook/smartcapture/docauth/FacePresenceGate;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Companion;

.field public static final NEUTRAL_CHROMA:B = -0x80t

.field public static final NEVER:J = -0x8000000000000000L

.field public static final REASON_DETECTION_FAILED:Ljava/lang/String; = "detection_failed"

.field public static final REASON_INIT_FAILED:Ljava/lang/String; = "init_failed"

.field public static final REASON_NO_DELEGATE:Ljava/lang/String; = "no_delegate"

.field public static final REASON_UNSUPPORTED_ORIENTATION:Ljava/lang/String; = "unsupported_sensor_orientation"


# instance fields
.field public final clock:Lkotlin/jvm/functions/Function0;

.field public final detector:Lcom/facebook/smartcapture/processor/face/FaceDetectorDelegate;

.field public evaluatedFrames:I

.field public framesWithFace:I

.field public generation:I

.field public isBusy:Z

.field public isClosed:Z

.field public lastFaceSeenAt:J

.field public lastSubmittedAt:J

.field public maxDetectMs:J

.field public maxFaceHeightFraction:F

.field public final sensorOrientation:I

.field public spareBuffer:[B

.field public totalDetectMs:J

.field public final tuning:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

.field public unavailableReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/smartcapture/processor/face/FaceDetectorDelegate;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->detector:Lcom/facebook/smartcapture/processor/face/FaceDetectorDelegate;

    iput p2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->sensorOrientation:I

    iput-object p3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    iput-object p4, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastSubmittedAt:J

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastFaceSeenAt:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxFaceHeightFraction:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/smartcapture/processor/face/FaceDetectorDelegate;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    .line 268435456
    move-object v1, p3

    .line 268435457
    and-int/lit8 v0, p5, 0x4

    .line 268435458
    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    const v2, 0x3e051eb8    # 0.13f

    .line 268435462
    .line 268435463
    .line 268435464
    const-wide/16 v3, 0x3e8

    .line 268435465
    .line 268435466
    const-wide/16 v5, 0xfa

    .line 268435467
    .line 268435468
    const v7, 0x3dcccccd    # 0.1f

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v1, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    .line 268435472
    .line 268435473
    invoke-direct/range {v1 .. v7}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;-><init>(FJJF)V

    .line 268435474
    .line 268435475
    .line 268435476
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 268435477
    .line 268435478
    if-eqz v0, :cond_1

    .line 268435479
    .line 268435480
    sget-object p4, Lcom/facebook/smartcapture/docauth/FacePresenceGate$1;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePresenceGate$1;

    .line 268435481
    .line 268435482
    :cond_1
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;-><init>(Lcom/facebook/smartcapture/processor/face/FaceDetectorDelegate;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Lkotlin/jvm/functions/Function0;)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public static final synthetic access$getClock$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getEvaluatedFrames$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)I
    .locals 0

    iget p0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->evaluatedFrames:I

    return p0
.end method

.method public static final synthetic access$getFramesWithFace$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)I
    .locals 0

    iget p0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->framesWithFace:I

    return p0
.end method

.method public static final synthetic access$getGeneration$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)I
    .locals 0

    iget p0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    return p0
.end method

.method public static final synthetic access$getMaxDetectMs$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxDetectMs:J

    return-wide v0
.end method

.method public static final synthetic access$getMaxFaceHeightFraction$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)F
    .locals 0

    iget p0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxFaceHeightFraction:F

    return p0
.end method

.method public static final synthetic access$getTotalDetectMs$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->totalDetectMs:J

    return-wide v0
.end method

.method public static final synthetic access$isClosed$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isClosed:Z

    return p0
.end method

.method public static final synthetic access$markUnavailable(Lcom/facebook/smartcapture/docauth/FacePresenceGate;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->markUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$setBusy$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    return-void
.end method

.method public static final synthetic access$setEvaluatedFrames$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;I)V
    .locals 0

    iput p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->evaluatedFrames:I

    return-void
.end method

.method public static final synthetic access$setFramesWithFace$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;I)V
    .locals 0

    iput p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->framesWithFace:I

    return-void
.end method

.method public static final synthetic access$setLastFaceSeenAt$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastFaceSeenAt:J

    return-void
.end method

.method public static final synthetic access$setMaxDetectMs$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxDetectMs:J

    return-void
.end method

.method public static final synthetic access$setMaxFaceHeightFraction$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;F)V
    .locals 0

    iput p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxFaceHeightFraction:F

    return-void
.end method

.method public static final synthetic access$setSpareBuffer$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;[B)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->spareBuffer:[B

    return-void
.end method

.method public static final synthetic access$setTotalDetectMs$p(Lcom/facebook/smartcapture/docauth/FacePresenceGate;J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->totalDetectMs:J

    return-void
.end method

.method private final hasRecentFaceLocked()Z
    .locals 5

    iget-wide v3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastFaceSeenAt:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastFaceSeenAt:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    iget-wide v1, v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->presenceDebounceMs:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final markUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    monitor-enter p0

    if-eqz p2, :cond_0

    :try_start_0
    iget v1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->unavailableReason:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->unavailableReason:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic markUnavailable$default(Lcom/facebook/smartcapture/docauth/FacePresenceGate;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->markUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method private final submit(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/j4H;)V
    .locals 7

    if-eqz p2, :cond_3

    iget-boolean v0, p2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isClosed:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->unavailableReason:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastSubmittedAt:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    sub-long v5, v1, v3

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    iget-wide v3, v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->minFrameIntervalMs:J

    cmp-long v0, v5, v3

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    iput-wide v1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastSubmittedAt:J

    iget v3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    sget-object v4, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->INSTANCE:Lcom/facebook/smartcapture/docauth/FaceCropGeometry;

    iget-object v0, p2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/DocumentType;->getWidthToHeightRatio()F

    move-result v2

    iget v1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->sensorOrientation:I

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    iget v0, v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;->cropPadding:F

    invoke-virtual {v4, p1, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->computeCrop(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;FIF)Lcom/facebook/smartcapture/docauth/FaceCrop;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iget-object v0, v1, Lcom/facebook/smartcapture/docauth/FaceCrop;->buffer:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v0, v1, Lcom/facebook/smartcapture/docauth/FaceCrop;->buffer:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v4, v0

    mul-int/lit8 v0, v4, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->takeBuffer(I)[B

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/smartcapture/docauth/FaceCrop;->buffer:Landroid/graphics/Rect;

    invoke-interface {p3, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v1, v2

    const/16 v0, -0x80

    invoke-static {v2, v4, v1, v0}, Ljava/util/Arrays;->fill([BIIB)V

    const-string v0, "detect"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const-string v1, "detection_failed"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->markUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void
.end method

.method private final takeBuffer(I)[B
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->spareBuffer:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->spareBuffer:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    new-array v0, p1, [B

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isClosed:Z

    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->spareBuffer:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    :try_start_1
    const-string v0, "close"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getHasEvaluatedFrame()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->evaluatedFrames:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getTuning()Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    return-object v0
.end method

.method public final initialize(Landroid/content/Context;)Z
    .locals 4

    iget v3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->sensorOrientation:I

    const/16 v0, 0x5a

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v3, v0, :cond_0

    const-string/jumbo v0, "unsupported_sensor_orientation"

    invoke-direct {p0, v0, v1}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->markUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    return v2

    :cond_0
    :try_start_0
    const-string v0, "initialize"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "init_failed"

    invoke-direct {p0, v0, v1}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->markUnavailable(Ljava/lang/String;Ljava/lang/Integer;)V

    return v2
.end method

.method public final declared-synchronized isOpen()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->unavailableReason:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->hasRecentFaceLocked()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onNv21Frame([BLcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;

    invoke-direct {v0, p1, p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onNv21Frame$1;-><init>([BLcom/facebook/smartcapture/docauth/PreviewFrameGeometry;)V

    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->submit(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/j4H;)V

    return-void
.end method

.method public final onYuv420Frame(Ljava/nio/ByteBuffer;ILcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;

    invoke-direct {v0, p1, p2}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$onYuv420Frame$1;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0, p3, p4, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->submit(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/j4H;)V

    return-void
.end method

.method public final declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->generation:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->isBusy:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastSubmittedAt:J

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->lastFaceSeenAt:J

    iput v2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->evaluatedFrames:I

    iput v2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->framesWithFace:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxFaceHeightFraction:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxDetectMs:J

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->totalDetectMs:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized snapshot()Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->unavailableReason:Ljava/lang/String;

    iget v2, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->evaluatedFrames:I

    iget v3, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->framesWithFace:I

    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->hasRecentFaceLocked()Z

    move-result v4

    iget v5, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxFaceHeightFraction:F

    iget-wide v6, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->maxDetectMs:J

    iget-wide v8, p0, Lcom/facebook/smartcapture/docauth/FacePresenceGate;->totalDetectMs:J

    new-instance v0, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;-><init>(Ljava/lang/String;IIZFJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
