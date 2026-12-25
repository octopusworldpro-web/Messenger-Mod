.class public final Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BOLD_WEIGHT:I = 0x258
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BOX_SIZE:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FACE_SYSTEM:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FIGURE:Ljava/lang/String; = "0"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final METRICS_SIZE:I = 0x7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_SHADOW_RADIUS:D = 0.1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SANS_SERIF:Landroid/graphics/Typeface;

.field public static final SHADOW_SIGMAS:D = 3.0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SKIA_SIGMA_OFFSET:D = 0.5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SKIA_SIGMA_SCALE:D = 0.57735
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TABULAR_FIGURES:Ljava/lang/String; = "tnum"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WHITE:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final bounds:Landroid/graphics/RectF;

.field public final box:[I

.field public final canvas:Landroid/graphics/Canvas;

.field public colorScratch:Landroid/graphics/Bitmap;

.field public coverageScratch:Landroid/graphics/Bitmap;

.field public final createBitmap:Lkotlin/jvm/functions/Function3;

.field public final metrics:[D

.field public final paint:Landroid/graphics/Paint;

.field public final path:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->SANS_SERIF:Landroid/graphics/Typeface;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    sget-object v1, LX/YXS;->A00:LX/YXS;

    .line 536870913
    .line 536870914
    const/16 v0, 0x81

    .line 536870915
    .line 536870916
    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;-><init>(Lkotlin/jvm/functions/Function3;Landroid/graphics/Paint;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroid/graphics/Paint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->createBitmap:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x7

    new-array v0, v0, [D

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->metrics:[D

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->box:[I

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->path:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->bounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->canvas:Landroid/graphics/Canvas;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Landroid/graphics/Paint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p1, LX/YXR;->A00:LX/YXR;

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/16 v0, 0x81

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object p2

    .line 268435472
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;-><init>(Lkotlin/jvm/functions/Function3;Landroid/graphics/Paint;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public static final synthetic access$getSANS_SERIF$cp()Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->SANS_SERIF:Landroid/graphics/Typeface;

    return-object v0
.end method

.method private final setFont(IIF)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-static {v0, p2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :cond_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_0
.end method


# virtual methods
.method public final drawText(IIDLjava/lang/String;DIDDZDZ)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v12, p5

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    mul-double v2, p3, p14

    double-to-float v7, v2

    move/from16 v2, p2

    move-object/from16 v4, p0

    move/from16 v3, p1

    invoke-direct {v4, v3, v2, v7}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->setFont(IIF)V

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    const-wide/16 v2, 0x0

    cmpl-double v8, p3, v2

    if-lez v8, :cond_0

    div-double v9, p6, p3

    double-to-float v8, v9

    :goto_0
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    mul-double v0, p9, p14

    mul-double p6, p6, p14

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double p6, p6, v10

    sub-double v0, v0, p6

    if-eqz p13, :cond_1

    float-to-double v2, v9

    div-double/2addr v2, v10

    :cond_1
    sub-double/2addr v0, v2

    double-to-float v2, v0

    mul-double v5, p11, p14

    if-eqz p13, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    iget v1, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    :goto_3
    float-to-double v0, v1

    sub-double/2addr v5, v0

    double-to-float v3, v5

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->path:Landroid/graphics/Path;

    const/4 v13, 0x0

    move/from16 v16, v3

    move-object/from16 v17, v0

    move v15, v2

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->path:Landroid/graphics/Path;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->bounds:Landroid/graphics/RectF;

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->bounds:Landroid/graphics/RectF;

    move/from16 v1, p16

    invoke-virtual {v4, v0, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Landroid/graphics/RectF;Z)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    if-nez v6, :cond_3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    :try_start_1
    move/from16 v1, p8

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->canvas:Landroid/graphics/Canvas;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->box:[I

    aget v0, v1, v13

    int-to-float v0, v0

    sub-float/2addr v2, v0

    aget v0, v1, v8

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v5, v12, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    throw v1
.end method

.method public final drawVectorImage([D[DDDDDDDIDZ)Landroid/graphics/Bitmap;
    .locals 25

    const/16 v20, 0x0

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v6, v20

    move-object/from16 v5, v24

    move-object/from16 v4, v23

    invoke-static {v6, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->path:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    div-double v4, p9, p3

    mul-double v4, v4, p13

    div-double v11, p11, p3

    mul-double v11, v11, p13

    mul-double v9, p5, p13

    mul-double v2, p7, p13

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    mul-double v15, v15, p16

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v15, v15, v17

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->bounds:Landroid/graphics/RectF;

    move-object/from16 v22, v7

    sub-double v13, v9, v15

    double-to-float v7, v13

    move/from16 v21, v7

    sub-double v7, v2, v15

    double-to-float v14, v7

    mul-double p9, p9, p13

    add-double v7, v9, p9

    add-double/2addr v7, v15

    double-to-float v13, v7

    mul-double p11, p11, p13

    add-double v7, v2, p11

    add-double/2addr v7, v15

    double-to-float v15, v7

    move-object/from16 v8, v22

    move/from16 v7, v21

    invoke-virtual {v8, v7, v14, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v7, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->bounds:Landroid/graphics/RectF;

    move/from16 v8, p18

    invoke-virtual {v6, v7, v8}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Landroid/graphics/RectF;Z)Landroid/graphics/Bitmap;

    move-result-object v16

    if-nez v16, :cond_0

    const/16 v16, 0x0

    return-object v16

    :cond_0
    const/16 v14, 0x81

    :try_start_0
    iget-object v13, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->canvas:Landroid/graphics/Canvas;

    iget-object v15, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->box:[I

    aget v7, v15, v20

    int-to-double v7, v7

    sub-double/2addr v9, v7

    double-to-float v7, v9

    move v9, v7

    aget v7, v15, v19

    int-to-double v7, v7

    sub-double/2addr v2, v7

    double-to-float v7, v2

    invoke-static {v13, v9, v7}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v7

    double-to-float v3, v4

    double-to-float v2, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v13, v3, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    move/from16 v2, v19

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const-wide/16 v8, 0x0

    cmpl-double v2, p16, v8

    if-lez v2, :cond_1

    cmpl-double v2, v4, v8

    if-lez v2, :cond_1

    div-double v0, p16, v17

    div-double/2addr v0, v4

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    const-wide v2, 0x3fe279a6b50b0f28L    # 0.57735

    div-double/2addr v0, v2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v4, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    double-to-float v1, v2

    const/4 v0, 0x0

    move/from16 v2, p15

    invoke-virtual {v4, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget-object v3, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    iget-object v2, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->path:Landroid/graphics/Path;

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v13, v3, v2, v1, v0}, LX/UYo;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;[D[D)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setFlags(I)V

    return-object v16

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v13, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setFlags(I)V

    throw v1
.end method

.method public final getBox()[I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->box:[I

    return-object v0
.end method

.method public final getMetrics()[D
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->metrics:[D

    return-object v0
.end method

.method public final measureTabularFigure(IID)D
    .locals 4

    double-to-float v0, p3

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->setFont(IIF)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    const-string v0, "tnum"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-double v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    throw v1
.end method

.method public final measureText(IIDLjava/lang/String;D)V
    .locals 19

    const/4 v2, 0x3

    move-object/from16 v13, p5

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-wide/from16 v7, p3

    double-to-float v3, v7

    move-object/from16 v4, p0

    move/from16 v6, p1

    move/from16 v5, p2

    invoke-direct {v4, v6, v5, v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->setFont(IIF)V

    iget-object v11, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    const-wide/16 v9, 0x0

    const/4 v3, 0x0

    cmpl-double v5, p3, v9

    if-lez v5, :cond_0

    div-double v5, p6, p3

    double-to-float v7, v5

    :goto_0
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v11, 0x2

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v0, p6, v5

    double-to-float v5, v0

    neg-float v1, v5

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->path:Landroid/graphics/Path;

    const/4 v14, 0x0

    move-object/from16 v18, v0

    move/from16 v17, v3

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->path:Landroid/graphics/Path;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->bounds:Landroid/graphics/RectF;

    const/4 v10, 0x1

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    iget-object v5, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->metrics:[D

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    aput-wide v0, v5, v14

    iget-object v7, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->metrics:[D

    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->bounds:Landroid/graphics/RectF;

    iget v0, v9, Landroid/graphics/RectF;->left:F

    float-to-double v5, v0

    neg-double v0, v5

    aput-wide v0, v7, v10

    iget v0, v9, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    aput-wide v0, v7, v11

    iget v0, v9, Landroid/graphics/RectF;->top:F

    float-to-double v5, v0

    neg-double v0, v5

    aput-wide v0, v7, v2

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    float-to-double v1, v0

    const/4 v0, 0x4

    aput-wide v1, v7, v0

    iget v0, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    float-to-double v5, v0

    neg-double v1, v5

    const/4 v0, 0x5

    aput-wide v1, v7, v0

    iget v0, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    float-to-double v1, v0

    const/4 v0, 0x6

    aput-wide v1, v7, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    throw v1
.end method

.method public final prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(Landroid/graphics/RectF;Z)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v7, v2

    const/4 v10, 0x1

    sub-int/2addr v7, v10

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v6, v2

    sub-int/2addr v6, v10

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    sub-int/2addr v5, v7

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    sub-int/2addr v4, v6

    if-eqz p2, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->coverageScratch:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, v5, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v0, v4, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v3, v8, v8, v5, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    goto :goto_7

    :cond_1
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_3
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_4
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p2, :cond_4

    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->coverageScratch:Landroid/graphics/Bitmap;

    :goto_5
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz p2, :cond_3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    :goto_6
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->createBitmap:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_8

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->coverageScratch:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_6

    :cond_4
    iput-object v3, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->colorScratch:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->colorScratch:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_9
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->colorScratch:Landroid/graphics/Bitmap;

    goto :goto_0

    :goto_7
    :try_start_0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->box:[I

    aput v7, v1, v8

    aput v6, v1, v10

    const/4 v0, 0x2

    aput v5, v1, v0

    const/4 v0, 0x3

    aput v4, v1, v0

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->canvas:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->coverageScratch:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->coverageScratch:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->colorScratch:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownCanvas;->colorScratch:Landroid/graphics/Bitmap;

    return-void
.end method
