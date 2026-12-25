.class public final LX/7Q4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/content/Context;

.field public final A06:LX/7Ps;

.field public final A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A08:LX/7PC;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:I

.field public final A0G:Z

.field public volatile A0H:I

.field public volatile A0I:I

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Ljava/lang/String;

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7Ps;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/7PC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/7Q4;->A08:LX/7PC;

    iput-object p1, p0, LX/7Q4;->A05:Landroid/content/Context;

    iput-object p2, p0, LX/7Q4;->A06:LX/7Ps;

    iput-object p3, p0, LX/7Q4;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthCell()I

    move-result v0

    iput v0, p0, LX/7Q4;->A02:I

    invoke-virtual {p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthInlinePlayer()I

    move-result v0

    iput v0, p0, LX/7Q4;->A03:I

    invoke-virtual {p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getBypassWidthLimitsStories()Z

    move-result v0

    iput-boolean v0, p0, LX/7Q4;->A09:Z

    invoke-virtual {p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getBypassWidthLimitsStoriesPrefetch()Z

    move-result v0

    iput-boolean v0, p0, LX/7Q4;->A0A:Z

    invoke-virtual {p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getBypassWidthLimitsSponsoredVerticalVideos()Z

    move-result v0

    iput-boolean v0, p0, LX/7Q4;->A0B:Z

    invoke-virtual {p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getScreenWidthMultiplierLandscapeVideo()F

    move-result v0

    iput v0, p0, LX/7Q4;->A00:F

    invoke-virtual {p3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getScreenWidthMultiplierPortraitVideo()F

    move-result v0

    iput v0, p0, LX/7Q4;->A01:F

    iget-object v1, p3, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v0, v1, LX/7NQ;->maxWidthSphericalVideo:I

    iput v0, p0, LX/7Q4;->A04:I

    iget v0, v1, LX/7NQ;->minMosConstraintLimit:I

    iput v0, p0, LX/7Q4;->A0F:I

    iget-boolean v0, v1, LX/7NQ;->treatShortFormAsStories:Z

    iput-boolean v0, p0, LX/7Q4;->A0G:Z

    iget-boolean v0, v1, LX/7NQ;->enablePhysicalDisplaySize:Z

    iput-boolean v0, p0, LX/7Q4;->A0E:Z

    iget-boolean v0, v1, LX/7NQ;->clampPhysicalDisplaySizeToRenderSurface:Z

    iput-boolean v0, p0, LX/7Q4;->A0C:Z

    iget-boolean v0, v1, LX/7NQ;->enableLandscapeDisplayFix:Z

    iput-boolean v0, p0, LX/7Q4;->A0D:Z

    return-void
.end method

.method public static A00(Landroid/content/Context;[LX/9ud;FFZZZ)I
    .locals 6

    array-length v4, p1

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    aget-object v0, p1, v5

    iget v1, v0, LX/9ud;->A0Q:I

    iget v0, v0, LX/9ud;->A0D:I

    if-ge v1, v0, :cond_0

    move p2, p3

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-eqz p4, :cond_2

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p5, :cond_4

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_2
    :goto_0
    if-eqz p6, :cond_3

    if-le v3, v2, :cond_3

    if-lez v4, :cond_3

    aget-object v0, p1, v5

    iget v1, v0, LX/9ud;->A0D:I

    if-lez v1, :cond_3

    iget v0, v0, LX/9ud;->A0Q:I

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    mul-float/2addr v0, p2

    float-to-int v0, v0

    return v0

    :cond_3
    int-to-float v0, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v2

    goto :goto_0
.end method

.method public static A01([LX/9ud;I)LX/9ud;
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    iget v0, v1, LX/9ud;->A05:I

    if-eq v0, p1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method private A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const-string/jumbo v0, "fb_stories"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/7Q4;->A0G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "fb_shorts_viewer"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "fb_shorts_native_in_feed_unit"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method private A06([LX/9ud;)I
    .locals 11

    const/4 v10, 0x0

    aget-object v0, p1, v10

    iget-object v0, v0, LX/9ud;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v3, p1

    const v8, 0x7fffffff

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_5

    aget-object v1, p1, v2

    iget v0, v1, LX/9ud;->A05:I

    if-ge v0, v8, :cond_0

    iget v8, v1, LX/9ud;->A05:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v7, p0, LX/7Q4;->A0F:I

    const v6, 0x7fffffff

    if-lez v7, :cond_6

    invoke-virtual {p0, p1}, LX/7Q4;->A05([LX/9ud;)I

    move-result v5

    array-length v4, p1

    const/4 v3, 0x0

    const v8, 0x7fffffff

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v9, p1, v3

    iget-object v0, p0, LX/7Q4;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    iget-object v0, v0, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->usePlaybackCsvqm:Z

    invoke-static {v9, v5, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    int-to-float v0, v7

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget v0, v9, LX/9ud;->A05:I

    if-ge v0, v8, :cond_2

    move v8, v0

    :cond_2
    iget v0, v9, LX/9ud;->A05:I

    if-le v0, v2, :cond_3

    move v2, v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    move v10, v2

    if-ne v8, v6, :cond_5

    return v10

    :cond_5
    return v8

    :cond_6
    return v10
.end method


# virtual methods
.method public A03(LX/9ud;Ljava/util/ArrayList;[LX/9ud;IIZ)I
    .locals 21

    move-object/from16 v6, p2

    move/from16 v2, p4

    if-nez p2, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :cond_0
    const/16 v20, 0x0

    move-object/from16 v7, p3

    aget-object v3, p3, v20

    const/4 v4, 0x1

    :goto_0
    array-length v5, v7

    if-ge v4, v5, :cond_2

    aget-object v0, p3, v4

    iget v1, v0, LX/9ud;->A05:I

    iget v0, v3, LX/9ud;->A05:I

    if-le v1, v0, :cond_1

    aget-object v3, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget v11, v3, LX/9ud;->A0Q:I

    if-gtz v11, :cond_4

    :cond_3
    const v11, 0x7fffffff

    if-eqz v3, :cond_1f

    :cond_4
    iget v4, v3, LX/9ud;->A05:I

    if-lez v4, :cond_1f

    :goto_1
    move-object/from16 v8, p0

    iget-object v13, v8, LX/7Q4;->A05:Landroid/content/Context;

    iget v12, v8, LX/7Q4;->A00:F

    iget v10, v8, LX/7Q4;->A01:F

    iget-boolean v9, v8, LX/7Q4;->A0E:Z

    iget-boolean v1, v8, LX/7Q4;->A0C:Z

    iget-boolean v0, v8, LX/7Q4;->A0D:Z

    move-object v14, v7

    move v15, v12

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/7Q4;->A00(Landroid/content/Context;[LX/9ud;FFZZZ)I

    move-result v10

    iget-object v0, v8, LX/7Q4;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v12, v8, LX/7Q4;->A0J:Ljava/lang/String;

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v5, :cond_5

    aget-object v1, p3, v9

    iget-object v0, v1, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v1, LX/9ud;->A05:I

    iput v0, v8, LX/7Q4;->A0H:I

    :cond_5
    if-lez v5, :cond_6

    aget-object v0, p3, v20

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v9, 0x0

    :cond_7
    iget-object v1, v8, LX/7Q4;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v1, v9}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    move-result v19

    invoke-virtual {v1, v9}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    move-result v17

    iget-object v0, v8, LX/7Q4;->A08:LX/7PC;

    move-object/from16 v18, v0

    if-nez v0, :cond_1d

    const/16 v16, 0x0

    :goto_3
    invoke-virtual {v1, v9}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    if-eqz v16, :cond_1c

    sget-object v0, LX/gXh;->A09:LX/gXh;

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v9, v8, LX/7Q4;->A06:LX/7Ps;

    iget-object v12, v9, LX/7Ps;->A02:Ljava/lang/Boolean;

    iget-object v13, v9, LX/7Ps;->A07:Ljava/lang/String;

    iget-object v14, v9, LX/7Ps;->A08:Ljava/lang/String;

    iget-boolean v0, v9, LX/7Ps;->A0F:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v8, LX/7Q4;->A0B:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v8, LX/7Q4;->A0L:Z

    if-eqz v0, :cond_f

    :cond_9
    :goto_5
    sget-object v0, LX/gXh;->A05:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_e

    iget v11, v3, LX/9ud;->A0Q:I

    if-lez v11, :cond_e

    :cond_a
    :goto_6
    if-le v11, v10, :cond_b

    sget-object v0, LX/gXh;->A0G:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v0, v9, LX/7Ps;->A0E:Z

    if-eqz v0, :cond_d

    iget v0, v8, LX/7Q4;->A04:I

    if-lez v0, :cond_d

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v4, -0x1

    :goto_7
    move-object/from16 v3, p1

    if-eqz p1, :cond_22

    iget v0, v3, LX/9ud;->A0Q:I

    move/from16 v19, v0

    if-ge v0, v9, :cond_22

    iget-object v12, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v13, v12, LX/7NQ;->dropRenderFrameRatioForPreventAbrUp:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_22

    iget v0, v12, LX/7NQ;->minFramesDropForPreventAbrUp:I

    if-lt v2, v0, :cond_22

    iget v0, v12, LX/7NQ;->minFramesRenderedForPreventAbrUp:I

    move/from16 v11, p5

    if-lt v11, v0, :cond_22

    int-to-float v0, v2

    add-int v2, p4, p5

    int-to-float v10, v2

    mul-float/2addr v13, v10

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_22

    iget v12, v12, LX/7NQ;->minWatchableMos:I

    invoke-virtual {v8, v7}, LX/7Q4;->A05([LX/9ud;)I

    move-result v14

    iget-object v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->usePlaybackCsvqm:Z

    invoke-static {v3, v14, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v2

    iget-object v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget v3, v0, LX/7NQ;->minWidthMultiplierFrameDrop:F

    const/16 v17, 0x0

    if-lez v12, :cond_20

    cmpl-float v0, v2, v17

    if-lez v0, :cond_20

    int-to-float v13, v12

    cmpg-float v0, v2, v13

    if-gez v0, :cond_20

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v12, v5, :cond_21

    aget-object v15, p3, v12

    iget-object v0, v1, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/7NQ;

    iget-boolean v0, v0, LX/7NQ;->usePlaybackCsvqm:Z

    invoke-static {v15, v14, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/9ud;IZ)F

    move-result v0

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_c

    iget v0, v15, LX/9ud;->A0Q:I

    if-ge v0, v9, :cond_c

    move v2, v0

    const/16 v16, 0x1

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    goto :goto_7

    :cond_e
    const v11, 0x7fffffff

    goto :goto_6

    :cond_f
    iget-boolean v0, v8, LX/7Q4;->A09:Z

    if-eqz v0, :cond_10

    invoke-direct {v8, v13, v14}, LX/7Q4;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :cond_10
    iget-boolean v0, v8, LX/7Q4;->A0A:Z

    if-eqz v0, :cond_11

    invoke-direct {v8, v13, v14}, LX/7Q4;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_5

    :cond_11
    const-string/jumbo v0, "messaging"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "messenger_story"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v16, :cond_17

    if-eqz v19, :cond_18

    iget-object v12, v8, LX/7Q4;->A0K:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v5, :cond_12

    aget-object v3, p3, v4

    iget-object v0, v3, LX/9ud;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v3, LX/9ud;->A05:I

    iput v0, v8, LX/7Q4;->A0I:I

    :cond_12
    iget v4, v8, LX/7Q4;->A0I:I

    if-eqz v17, :cond_13

    iget v3, v8, LX/7Q4;->A0H:I

    iget v0, v8, LX/7Q4;->A0I:I

    if-ge v3, v0, :cond_13

    iget v4, v8, LX/7Q4;->A0H:I

    sget-object v0, LX/gXh;->A02:LX/gXh;

    :goto_a
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-static {v7, v4}, LX/7Q4;->A01([LX/9ud;I)LX/9ud;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v11, v0, LX/9ud;->A0Q:I

    goto/16 :goto_6

    :cond_13
    if-lez v5, :cond_15

    iget v3, v8, LX/7Q4;->A0I:I

    aget-object v0, p3, v20

    iget v0, v0, LX/9ud;->A05:I

    if-ge v3, v0, :cond_15

    if-eqz p6, :cond_14

    sget-object v0, LX/gXh;->A04:LX/gXh;

    goto :goto_a

    :cond_14
    sget-object v0, LX/gXh;->A03:LX/gXh;

    goto :goto_a

    :cond_15
    sget-object v0, LX/gXh;->A0E:LX/gXh;

    goto :goto_a

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_17
    if-eqz v17, :cond_1a

    if-lez v5, :cond_19

    iget v3, v8, LX/7Q4;->A0H:I

    aget-object v0, p3, v20

    iget v0, v0, LX/9ud;->A05:I

    if-ge v3, v0, :cond_19

    sget-object v0, LX/gXh;->A02:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v4, v8, LX/7Q4;->A0H:I

    goto :goto_b

    :cond_18
    if-nez v15, :cond_a

    sget-object v0, LX/gXh;->A06:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v11, v8, LX/7Q4;->A02:I

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/gXh;->A0E:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1a
    iget-object v3, v9, LX/7Ps;->A09:Ljava/lang/String;

    const-string/jumbo v0, "full_screen"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_1b
    sget-object v0, LX/gXh;->A0D:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v11, v8, LX/7Q4;->A03:I

    goto/16 :goto_6

    :cond_1c
    sget-object v0, LX/gXh;->A0A:LX/gXh;

    goto/16 :goto_4

    :cond_1d
    invoke-virtual/range {v18 .. v18}, LX/7PC;->A02()Z

    move-result v16

    goto/16 :goto_3

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_1f
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_20
    const/16 v16, 0x0

    const/4 v2, 0x0

    :cond_21
    cmpl-float v0, v3, v17

    if-lez v0, :cond_26

    const v0, 0x7fffffff

    if-eq v9, v0, :cond_26

    int-to-float v1, v9

    int-to-float v0, v11

    div-float/2addr v0, v10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    :goto_c
    if-nez v16, :cond_24

    sget-object v0, LX/gXh;->A0C:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v19

    :cond_22
    :goto_d
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v3, v5, :cond_27

    aget-object v1, p3, v3

    iget v0, v1, LX/9ud;->A0Q:I

    if-gt v0, v9, :cond_23

    iget v0, v1, LX/9ud;->A05:I

    if-le v0, v2, :cond_23

    iget v2, v1, LX/9ud;->A05:I

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_24
    if-ge v1, v9, :cond_25

    if-lt v1, v2, :cond_25

    sget-object v0, LX/gXh;->A08:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v1

    goto :goto_d

    :cond_25
    sget-object v0, LX/gXh;->A07:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v2

    goto :goto_d

    :cond_26
    move v1, v9

    goto :goto_c

    :cond_27
    if-ltz v4, :cond_28

    if-ge v2, v4, :cond_29

    :cond_28
    move v4, v2

    :cond_29
    if-eqz v18, :cond_2a

    invoke-virtual/range {v18 .. v18}, LX/7PC;->A02()Z

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-direct {v8, v7}, LX/7Q4;->A06([LX/9ud;)I

    move-result v1

    if-le v1, v4, :cond_2b

    sget-object v0, LX/gXh;->A0B:LX/gXh;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v1

    :cond_2b
    return v4
.end method

.method public A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[LX/9ud;Z)I
    .locals 28

    move-object/from16 v3, p3

    if-nez p3, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    iget-object v0, v5, LX/7Q4;->A06:LX/7Ps;

    iput-object v1, v0, LX/7Ps;->A07:Ljava/lang/String;

    :cond_1
    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget-object v0, v5, LX/7Q4;->A06:LX/7Ps;

    iput-object v1, v0, LX/7Ps;->A08:Ljava/lang/String;

    :cond_2
    const/4 v7, 0x0

    move-object/from16 v4, p4

    if-eqz p4, :cond_1c

    array-length v2, v4

    if-eqz v2, :cond_1c

    aget-object v0, p4, v7

    invoke-static {v0}, LX/e5W;->A02(LX/9ud;)Z

    move-result v6

    iget-object v1, v5, LX/7Q4;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    invoke-virtual {v1, v6}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    move-result v10

    invoke-virtual {v1, v6}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    move-result v15

    aget-object v9, p4, v7

    const/4 v8, 0x1

    :goto_0
    if-ge v8, v2, :cond_4

    aget-object v0, p4, v8

    iget v7, v0, LX/9ud;->A05:I

    iget v0, v9, LX/9ud;->A05:I

    if-le v7, v0, :cond_3

    aget-object v9, p4, v8

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    if-nez v9, :cond_7

    const/4 v7, 0x0

    :goto_1
    if-eqz v15, :cond_9

    iget-boolean v0, v5, LX/7Q4;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/7Q4;->A06:LX/7Ps;

    iget-object v8, v0, LX/7Ps;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/7Ps;->A08:Ljava/lang/String;

    invoke-direct {v5, v8, v0}, LX/7Q4;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    add-int/lit8 v9, v2, -0x1

    const/4 v0, 0x0

    :goto_2
    if-ltz v9, :cond_8

    aget-object v8, p4, v9

    invoke-static {v8}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v8

    iget-boolean v8, v8, LX/9uc;->A0F:Z

    if-nez v8, :cond_6

    aget-object v8, p4, v9

    iget v8, v8, LX/9ud;->A05:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_6
    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_7
    iget v7, v9, LX/9ud;->A05:I

    goto :goto_1

    :cond_8
    iput v0, v5, LX/7Q4;->A0H:I

    iget v8, v5, LX/7Q4;->A0H:I

    invoke-static {v4, v8}, LX/7Q4;->A01([LX/9ud;I)LX/9ud;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v8, v8, LX/9ud;->A0Y:Ljava/lang/String;

    iput-object v8, v5, LX/7Q4;->A0J:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move v0, v7

    :cond_a
    :goto_3
    iget-object v8, v5, LX/7Q4;->A08:LX/7PC;

    move/from16 v26, p5

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/7PC;->A02()Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    if-eqz v10, :cond_c

    iget-boolean v9, v5, LX/7Q4;->A0A:Z

    if-eqz v9, :cond_f

    iget-object v9, v5, LX/7Q4;->A06:LX/7Ps;

    iget-object v10, v9, LX/7Ps;->A07:Ljava/lang/String;

    iget-object v9, v9, LX/7Ps;->A08:Ljava/lang/String;

    invoke-direct {v5, v10, v9}, LX/7Q4;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_f

    :cond_c
    const/16 v20, -0x1

    const/16 v17, 0x0

    move-object/from16 v16, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v21, v20

    move/from16 v22, v26

    invoke-virtual/range {v16 .. v22}, LX/7Q4;->A03(LX/9ud;Ljava/util/ArrayList;[LX/9ud;IIZ)I

    move-result v13

    :goto_4
    if-ge v0, v13, :cond_d

    sget-object v7, LX/gXh;->A02:LX/gXh;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v0

    :cond_d
    if-nez v15, :cond_19

    invoke-virtual {v1, v6}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->isEgressPenaltyActiveOnCurrentNetwork(Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMaxWidthToPrefetch()I

    move-result v9

    if-lez v9, :cond_19

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    if-ge v6, v2, :cond_15

    aget-object v1, p4, v6

    iget v0, v1, LX/9ud;->A0Q:I

    if-gt v0, v9, :cond_e

    iget v0, v1, LX/9ud;->A05:I

    if-le v0, v7, :cond_e

    iget v7, v1, LX/9ud;->A05:I

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAocDefaultLimitIntentionalKbps()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAocDefaultLimitUnintentionalKbps()J

    move-result-wide v20

    iget-object v9, v5, LX/7Q4;->A06:LX/7Ps;

    iget-object v11, v9, LX/7Ps;->A02:Ljava/lang/Boolean;

    iget-object v10, v9, LX/7Ps;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->useMaxBitrateForAOCIfLower()Z

    move-result v27

    iget-object v9, v9, LX/7Ps;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getAbrDurationForIntentional()J

    move-result-wide v24

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v27}, LX/e5W;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;[LX/9ud;JJJZZ)I

    move-result v12

    if-ne v12, v7, :cond_11

    sget-object v7, LX/gXh;->A0E:LX/gXh;

    :goto_6
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v5, LX/7Q4;->A05:Landroid/content/Context;

    iget v13, v5, LX/7Q4;->A00:F

    iget v11, v5, LX/7Q4;->A01:F

    iget-boolean v10, v5, LX/7Q4;->A0E:Z

    iget-boolean v9, v5, LX/7Q4;->A0C:Z

    iget-boolean v7, v5, LX/7Q4;->A0D:Z

    move/from16 v18, v13

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, LX/7Q4;->A00(Landroid/content/Context;[LX/9ud;FFZZZ)I

    move-result v11

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v10, v2, :cond_13

    aget-object v9, p4, v10

    iget v7, v9, LX/9ud;->A0Q:I

    if-gt v7, v11, :cond_10

    iget v7, v9, LX/9ud;->A05:I

    if-le v7, v13, :cond_10

    iget v13, v9, LX/9ud;->A05:I

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_11
    if-eqz p5, :cond_12

    sget-object v7, LX/gXh;->A04:LX/gXh;

    goto :goto_6

    :cond_12
    sget-object v7, LX/gXh;->A03:LX/gXh;

    goto :goto_6

    :cond_13
    if-ge v13, v12, :cond_14

    sget-object v7, LX/gXh;->A0G:LX/gXh;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_14
    move v13, v12

    goto/16 :goto_4

    :cond_15
    if-nez v7, :cond_17

    const v7, 0x7fffffff

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v2, :cond_17

    aget-object v1, p4, v6

    iget v0, v1, LX/9ud;->A05:I

    if-ge v0, v7, :cond_16

    iget v7, v1, LX/9ud;->A05:I

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_17
    if-lez v7, :cond_19

    iget-object v0, v5, LX/7Q4;->A06:LX/7Ps;

    iget-boolean v0, v0, LX/7Ps;->A0E:Z

    if-nez v0, :cond_18

    if-ge v7, v13, :cond_19

    sget-object v0, LX/gXh;->A0F:LX/gXh;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move v13, v7

    :cond_19
    invoke-direct {v5, v4}, LX/7Q4;->A06([LX/9ud;)I

    move-result v1

    if-ge v13, v1, :cond_1a

    sget-object v0, LX/gXh;->A0B:LX/gXh;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v1

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LX/7PC;->A02()Z

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return v13

    :cond_1c
    return v7
.end method

.method public A05([LX/9ud;)I
    .locals 3

    iget-object v2, p0, LX/7Q4;->A05:Landroid/content/Context;

    const/4 v1, 0x0

    array-length v0, p1

    if-eqz v0, :cond_0

    aget-object v0, p1, v1

    iget v0, v0, LX/9ud;->A0D:I

    if-lez v0, :cond_0

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/5NC;->A09([LX/9ud;F)I

    move-result v1

    :cond_0
    return v1
.end method
