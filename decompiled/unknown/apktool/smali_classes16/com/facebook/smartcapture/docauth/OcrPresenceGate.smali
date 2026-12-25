.class public final Lcom/facebook/smartcapture/docauth/OcrPresenceGate;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Companion;

.field public static final NEVER:J = -0x8000000000000000L

.field public static final OPAQUE:I = -0x1000000

.field public static final REASON_NO_CHECKER:Ljava/lang/String; = "no_checker"

.field public static final REASON_RECOGNITION_FAILED:Ljava/lang/String; = "recognition_failed"

.field public static final REASON_RECOGNITION_STALLED:Ljava/lang/String; = "recognition_stalled"

.field public static final REASON_UNSUPPORTED_ORIENTATION:Ljava/lang/String; = "unsupported_sensor_orientation"


# instance fields
.field public final checker:LX/gkj;

.field public final clock:Lkotlin/jvm/functions/Function0;

.field public consecutiveErrors:I

.field public evaluatedFrames:I

.field public isClosed:Z

.field public lastSubmittedAt:J

.field public latestVerdict:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

.field public lumaBuffer:[B

.field public pixelBuffer:[I

.field public readableFrames:I

.field public recognition:LX/3F6;

.field public final scope:LX/DxS;

.field public final sensorOrientation:I

.field public totalRecognizeMs:J

.field public final tuning:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

.field public unavailableReason:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->Companion:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Companion;

    return-void
.end method

.method public constructor <init>(LX/gkj;ILcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->checker:LX/gkj;

    iput p2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->sensorOrientation:I

    iput-object p3, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

    iput-object p4, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A01:LX/3F1;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->scope:LX/DxS;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->lastSubmittedAt:J

    sget-object v0, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->INSTANCE:Lcom/facebook/smartcapture/docauth/FaceCropGeometry;

    invoke-virtual {v0, p2}, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->isSupportedOrientation(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v2, "unsupported_sensor_orientation"

    :cond_0
    iput-object v2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->unavailableReason:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LX/gkj;ILcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    const-wide/16 v2, 0xfa

    .line 268435462
    .line 268435463
    const v4, 0x3dcccccd    # 0.1f

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v5, 0x3

    .line 268435467
    const-wide/16 v6, 0x5dc

    .line 268435468
    .line 268435469
    new-instance v1, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

    .line 268435470
    .line 268435471
    invoke-direct/range {v1 .. v7}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;-><init>(JFIJ)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    and-int/lit8 v0, p5, 0x8

    .line 268435475
    .line 268435476
    if-eqz v0, :cond_1

    .line 268435477
    .line 268435478
    sget-object p4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$1;->INSTANCE:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$1;

    .line 268435479
    .line 268435480
    :cond_1
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;-><init>(LX/gkj;ILcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;Lkotlin/jvm/functions/Function0;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public static final synthetic access$recognize(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;LX/DxS;Landroid/graphics/Bitmap;JLX/4I3;)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->recognize(LX/DxS;Landroid/graphics/Bitmap;JLX/4I3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final grayscaleBitmap(Landroid/graphics/Rect;LX/j4H;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v6, v0

    iget-object v5, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->lumaBuffer:[B

    if-eqz v5, :cond_1

    array-length v0, v5

    if-ne v0, v6, :cond_1

    :goto_0
    iget-object v4, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->pixelBuffer:[I

    if-eqz v4, :cond_0

    array-length v0, v4

    if-ne v0, v6, :cond_0

    :goto_1
    invoke-interface {p2, p1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_2

    aget-byte v0, v5, v3

    and-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v2, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    new-array v4, v6, [I

    iput-object v4, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->pixelBuffer:[I

    goto :goto_1

    :cond_1
    new-array v5, v6, [B

    iput-object v5, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->lumaBuffer:[B

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final isBusyLocked()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->recognition:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final isStalledLocked()Z
    .locals 5

    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isBusyLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->lastSubmittedAt:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

    iget-wide v1, v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->stallTimeoutMs:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final onErrorLocked()V
    .locals 2

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->consecutiveErrors:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->consecutiveErrors:I

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

    iget v0, v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->maxConsecutiveErrors:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->unavailableReason:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "recognition_failed"

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->unavailableReason:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private final onEvaluationLocked(LX/grr;J)V
    .locals 2

    iget-object v1, p1, LX/grr;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->consecutiveErrors:I

    iput-object v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->latestVerdict:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->evaluatedFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->evaluatedFrames:I

    invoke-virtual {v1}, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->readableFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->readableFrames:I

    :cond_0
    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->totalRecognizeMs:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->totalRecognizeMs:J

    return-void
.end method

.method private final recognize(LX/DxS;Landroid/graphics/Bitmap;JLX/4I3;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;

    iget v2, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->label:I

    :goto_0
    iget-object v2, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p3, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->J$0:J

    iget-object p1, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->L$0:Ljava/lang/Object;

    check-cast p1, LX/DxS;

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;

    invoke-direct {v3, p0, p5}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;-><init>(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->checker:LX/gkj;

    iget v4, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->sensorOrientation:I

    iput-object p1, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->L$1:Ljava/lang/Object;

    iput-wide p3, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->J$0:J

    iput v1, v3, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$recognize$1;->label:I

    invoke-static {v3}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v3

    new-instance v2, LX/hzm;

    invoke-direct {v2, v5, v3}, LX/hzm;-><init>(LX/gkj;LX/4N2;)V

    const/16 v1, 0x1f

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v2, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/gkj;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    invoke-virtual {v0, p2, v2, v4}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A02(Landroid/graphics/Bitmap;LX/c7n;I)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/grr;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v2, 0x0

    :goto_2
    monitor-enter p0

    :try_start_1
    invoke-static {p1}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_4
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->onEvaluationLocked(LX/grr;J)V

    goto :goto_4

    :goto_3
    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->onErrorLocked()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final submit(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/j4H;)V
    .locals 10

    if-eqz p2, :cond_2

    iget-boolean v0, p2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    if-eqz v0, :cond_2

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->clock:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v7

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isClosed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->unavailableReason:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isBusyLocked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->lastSubmittedAt:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    sub-long v3, v7, v0

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

    iget-wide v0, v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->minFrameIntervalMs:J

    cmp-long v2, v3, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-wide v7, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->lastSubmittedAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    sget-object v3, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->INSTANCE:Lcom/facebook/smartcapture/docauth/FaceCropGeometry;

    iget-object v0, p2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/DocumentType;->getWidthToHeightRatio()F

    move-result v2

    iget v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->sensorOrientation:I

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

    iget v0, v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;->cropPadding:F

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->computeCrop(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;FIF)Lcom/facebook/smartcapture/docauth/FaceCrop;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v0, Lcom/facebook/smartcapture/docauth/FaceCrop;->buffer:Landroid/graphics/Rect;

    invoke-direct {p0, v0, p3}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->grayscaleBitmap(Landroid/graphics/Rect;LX/j4H;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v5

    :try_start_2
    iget-boolean v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isClosed:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->scope:LX/DxS;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$submit$job$1$1;-><init>(Lcom/facebook/smartcapture/docauth/OcrPresenceGate;Landroid/graphics/Bitmap;JLX/4I3;)V

    invoke-static {v0, v4, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->recognition:LX/3F6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-virtual {v0}, LX/3Ds;->start()Z

    return-void

    :catchall_0
    monitor-enter v5

    :try_start_3
    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->onErrorLocked()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isClosed:Z

    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->scope:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iput-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->recognition:LX/3F6;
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

.method public final declared-synchronized getHasEvaluatedFrame()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->latestVerdict:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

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

.method public final getTuning()Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->tuning:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Tuning;

    return-object v0
.end method

.method public final declared-synchronized isOpen()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->unavailableReason:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->latestVerdict:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isStalledLocked()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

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

    new-instance v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$onNv21Frame$1;

    invoke-direct {v0, p1, p2}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$onNv21Frame$1;-><init>([BLcom/facebook/smartcapture/docauth/PreviewFrameGeometry;)V

    invoke-direct {p0, p2, p3, v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->submit(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/j4H;)V

    return-void
.end method

.method public final onYuv420Frame(Ljava/nio/ByteBuffer;ILcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$onYuv420Frame$1;

    invoke-direct {v0, p1, p2}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$onYuv420Frame$1;-><init>(Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0, p3, p4, v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->submit(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/j4H;)V

    return-void
.end method

.method public final declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->recognition:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->recognition:LX/3F6;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->lastSubmittedAt:J

    iput-object v2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->latestVerdict:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->consecutiveErrors:I

    iput v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->evaluatedFrames:I

    iput v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->readableFrames:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->totalRecognizeMs:J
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

.method public final declared-synchronized snapshot()Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->unavailableReason:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "recognition_stalled"

    invoke-direct {p0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isStalledLocked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v2, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->evaluatedFrames:I

    iget v3, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->readableFrames:I

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->latestVerdict:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    :goto_0
    iget-wide v5, p0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->totalRecognizeMs:J

    new-instance v0, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;-><init>(Ljava/lang/String;IIZJ)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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
