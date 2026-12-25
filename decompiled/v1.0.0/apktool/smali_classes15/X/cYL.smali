.class public final LX/cYL;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0Q:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/graphics/LinearGradient;

.field public A0D:Landroid/graphics/Matrix;

.field public A0E:Landroid/graphics/Paint;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/Paint;

.field public A0H:Landroid/graphics/Paint;

.field public A0I:Landroid/graphics/Picture;

.field public A0J:Landroid/graphics/RectF;

.field public A0K:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public A0L:Ljava/lang/Integer;

.field public A0M:[I

.field public A0N:[I

.field public A0O:[I

.field public A0P:[LX/dkK;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/cYL;->A0Q:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private final A00()F
    .locals 5

    iget-wide v3, p0, LX/cYL;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, LX/cYL;->A0K:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01()I
    .locals 5

    iget-wide v3, p0, LX/cYL;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0}, LX/cYL;->A00()F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xff

    return v0
.end method

.method public static final A02([III)Landroid/graphics/LinearGradient;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    int-to-float v2, p2

    int-to-float v3, p1

    const/4 v0, 0x5

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3e8a3d71    # 0.27f
        0x3f028f5c    # 0.51f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final A03()Landroid/graphics/Paint;
    .locals 4

    const/4 v3, 0x0

    iget v0, p0, LX/cYL;->A08:I

    if-ne v3, v0, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/cYL;->A0G:Landroid/graphics/Paint;

    :goto_0
    iget v0, p0, LX/cYL;->A09:I

    if-ne v0, v3, :cond_0

    if-eqz v2, :cond_0

    iget v0, p0, LX/cYL;->A02:F

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v1

    :cond_0
    iget v0, p0, LX/cYL;->A00:F

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iget v0, p0, LX/cYL;->A07:I

    if-ne v3, v0, :cond_2

    iget-object v1, p0, LX/cYL;->A0F:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/cYL;->A0E:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method private final A04(Landroid/graphics/Canvas;FFF)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/cYL;->A0C:Landroid/graphics/LinearGradient;

    iget-object v6, v0, LX/cYL;->A0D:Landroid/graphics/Matrix;

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, LX/cYL;->A0A:J

    sub-long/2addr v1, v3

    long-to-float v5, v1

    div-float v4, v5, p3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v4, v3

    rem-float/2addr v4, v3

    iput v4, v0, LX/cYL;->A01:F

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    invoke-static {v0}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v6, v4, v2, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, v0, LX/cYL;->A0C:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    div-float v5, v5, p4

    mul-float/2addr v5, v3

    rem-float/2addr v5, v3

    iput v5, v0, LX/cYL;->A03:F

    invoke-direct {v0}, LX/cYL;->A03()Landroid/graphics/Paint;

    move-result-object v2

    invoke-direct {v0}, LX/cYL;->A01()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v0, LX/cYL;->A0H:Landroid/graphics/Paint;

    iget-wide v4, v0, LX/cYL;->A0B:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    if-eqz v1, :cond_15

    invoke-direct {v0}, LX/cYL;->A00()F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v2, v1}, LX/Vlm;->A09(FF)I

    move-result v1

    :goto_0
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    :cond_0
    iget-object v1, v0, LX/cYL;->A0P:[LX/dkK;

    aget-object v1, v1, v2

    if-eqz v1, :cond_7

    iget v4, v0, LX/cYL;->A09:I

    iget v3, v0, LX/cYL;->A05:I

    move-object/from16 v9, p1

    if-ne v4, v3, :cond_d

    invoke-direct {v0}, LX/cYL;->A03()Landroid/graphics/Paint;

    move-result-object v10

    iget v14, v0, LX/cYL;->A03:F

    iget-object v12, v0, LX/cYL;->A0J:Landroid/graphics/RectF;

    iget v13, v0, LX/cYL;->A00:F

    const/16 v17, 0x1

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget v4, v1, LX/dkK;->A01:F

    const/4 v15, 0x0

    cmpg-float v3, v4, v15

    if-gez v3, :cond_1

    add-float v4, v4, p2

    iput v4, v1, LX/dkK;->A01:F

    :cond_1
    cmpl-float v3, v4, v15

    if-lez v3, :cond_c

    iget v3, v1, LX/dkK;->A00:F

    add-float/2addr v3, v4

    iput v3, v1, LX/dkK;->A00:F

    iput v15, v1, LX/dkK;->A01:F

    :cond_2
    :goto_1
    iget v6, v1, LX/dkK;->A00:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v3, v6, v5

    if-lez v3, :cond_4

    iget v3, v1, LX/dkK;->A02:I

    if-lez v3, :cond_3

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, LX/dkK;->A02:I

    :cond_3
    if-eqz v3, :cond_b

    rem-float/2addr v6, v5

    :goto_2
    iput v6, v1, LX/dkK;->A00:F

    :cond_4
    cmpg-float v3, v6, v15

    if-ltz v3, :cond_5

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, v6, v3

    mul-float/2addr v6, v8

    if-gez v3, :cond_a

    sget-object v4, LX/cYL;->A0Q:Landroid/view/animation/Interpolator;

    sub-float v3, v5, v6

    invoke-interface {v4, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    sub-float v15, v5, v3

    :cond_5
    :goto_3
    iget v3, v1, LX/dkK;->A03:I

    :goto_4
    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/dkK;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFIZ)V

    :cond_6
    iget v3, v1, LX/dkK;->A02:I

    if-nez v3, :cond_9

    iget v3, v1, LX/dkK;->A00:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v1

    if-nez v1, :cond_9

    :cond_7
    :goto_5
    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0x1e

    if-lt v2, v1, :cond_0

    if-nez v7, :cond_8

    iget v2, v0, LX/cYL;->A09:I

    const/4 v1, 0x0

    if-eq v2, v1, :cond_8

    iget v3, v0, LX/cYL;->A06:I

    if-eq v2, v3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LX/cYL;->A0A:J

    iput v3, v0, LX/cYL;->A09:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_9
    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    sub-float/2addr v6, v5

    sub-float/2addr v5, v6

    sget-object v3, LX/cYL;->A0Q:Landroid/view/animation/Interpolator;

    invoke-interface {v3, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v15

    goto :goto_3

    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_c
    cmpg-float v3, v4, v15

    if-nez v3, :cond_2

    iget v3, v1, LX/dkK;->A00:F

    add-float v3, v3, p2

    iput v3, v1, LX/dkK;->A00:F

    goto :goto_1

    :cond_d
    iget v3, v0, LX/cYL;->A04:I

    if-ne v4, v3, :cond_6

    invoke-direct {v0}, LX/cYL;->A03()Landroid/graphics/Paint;

    move-result-object v10

    iget v14, v0, LX/cYL;->A03:F

    iget-object v12, v0, LX/cYL;->A0J:Landroid/graphics/RectF;

    iget v13, v0, LX/cYL;->A00:F

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget v6, v1, LX/dkK;->A01:F

    const/4 v4, 0x0

    cmpg-float v3, v6, v4

    if-gez v3, :cond_e

    add-float v6, v6, p2

    iput v6, v1, LX/dkK;->A01:F

    :cond_e
    cmpl-float v3, v6, v4

    if-lez v3, :cond_14

    iget v3, v1, LX/dkK;->A00:F

    add-float/2addr v3, v6

    iput v3, v1, LX/dkK;->A00:F

    iput v4, v1, LX/dkK;->A01:F

    const/4 v6, 0x0

    :cond_f
    :goto_6
    iget v5, v1, LX/dkK;->A00:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v3, v5, v15

    if-lez v3, :cond_11

    iget v3, v1, LX/dkK;->A02:I

    if-lez v3, :cond_10

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, LX/dkK;->A02:I

    :cond_10
    if-eqz v3, :cond_13

    rem-float/2addr v5, v15

    :goto_7
    iput v5, v1, LX/dkK;->A00:F

    :cond_11
    cmpg-float v3, v6, v4

    if-ltz v3, :cond_6

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, v5, v3

    mul-float/2addr v5, v8

    if-ltz v3, :cond_12

    sub-float/2addr v5, v15

    sget-object v4, LX/cYL;->A0Q:Landroid/view/animation/Interpolator;

    sub-float v3, v15, v5

    invoke-interface {v4, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    :cond_12
    sub-float/2addr v15, v5

    iget v3, v1, LX/dkK;->A03:I

    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_13
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_14
    cmpg-float v3, v6, v4

    if-nez v3, :cond_f

    iget v3, v1, LX/dkK;->A00:F

    add-float v3, v3, p2

    iput v3, v1, LX/dkK;->A00:F

    goto :goto_6

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v5, v8, LX/cYL;->A0I:Landroid/graphics/Picture;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v8, LX/cYL;->A09:I

    iget v0, v8, LX/cYL;->A05:I

    if-ne v1, v0, :cond_3

    const v1, 0x3c08893b

    const/high16 v0, 0x45fa0000    # 8000.0f

    invoke-direct {v8, v4, v1, v0, v0}, LX/cYL;->A04(Landroid/graphics/Canvas;FFF)V

    :cond_0
    :goto_0
    iget-wide v3, v8, LX/cYL;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {v8}, LX/cYL;->A00()F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    return-void

    :cond_2
    iput-wide v1, v8, LX/cYL;->A0B:J

    iget-object v3, v8, LX/cYL;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v8, LX/cYL;->A0O:[I

    invoke-static {v0, v2, v1}, LX/cYL;->A02([III)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    :cond_3
    iget v0, v8, LX/cYL;->A06:I

    if-ne v1, v0, :cond_b

    const v18, 0x3c08893b

    iget-object v0, v8, LX/cYL;->A0C:Landroid/graphics/LinearGradient;

    iget-object v9, v8, LX/cYL;->A0D:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/cYL;->A0A:J

    sub-long/2addr v2, v0

    long-to-float v11, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float v1, v11, v0

    iget v0, v8, LX/cYL;->A01:F

    const/high16 v10, 0x43b40000    # 360.0f

    rem-float/2addr v0, v10

    invoke-static {v10, v0, v1}, LX/8Oq;->A01(FFF)F

    move-result v3

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v17, 0x40000000    # 2.0f

    div-float v1, v1, v17

    invoke-static {v8}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v9, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v8, LX/cYL;->A0C:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const/high16 v0, 0x45fa0000    # 8000.0f

    div-float/2addr v11, v0

    mul-float/2addr v11, v10

    rem-float/2addr v11, v10

    iput v11, v8, LX/cYL;->A03:F

    invoke-direct {v8}, LX/cYL;->A03()Landroid/graphics/Paint;

    move-result-object v1

    invoke-direct {v8}, LX/cYL;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v8, LX/cYL;->A0H:Landroid/graphics/Paint;

    iget-wide v0, v8, LX/cYL;->A0B:J

    const-wide/16 v12, -0x1

    cmp-long v11, v0, v12

    if-eqz v11, :cond_a

    invoke-direct {v8}, LX/cYL;->A00()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v12, 0x0

    const/16 v16, 0x0

    :cond_4
    iget-object v0, v8, LX/cYL;->A0P:[LX/dkK;

    aget-object v11, v0, v12

    if-eqz v11, :cond_7

    invoke-direct {v8}, LX/cYL;->A03()Landroid/graphics/Paint;

    move-result-object v20

    iget v0, v8, LX/cYL;->A03:F

    move/from16 v19, v0

    iget-object v15, v8, LX/cYL;->A0J:Landroid/graphics/RectF;

    iget v14, v8, LX/cYL;->A00:F

    const/16 v27, 0x1

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget v0, v11, LX/dkK;->A00:F

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v13, v0, v13

    if-gez v13, :cond_5

    sub-float v0, v1, v0

    iput v0, v11, LX/dkK;->A00:F

    :cond_5
    add-float v0, v0, v18

    iput v0, v11, LX/dkK;->A00:F

    cmpl-float v13, v0, v1

    if-lez v13, :cond_6

    iput v1, v11, LX/dkK;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_6
    mul-float v0, v0, v17

    sub-float/2addr v0, v1

    sub-float v13, v1, v0

    sget-object v0, LX/cYL;->A0Q:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v13}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v25

    iget v0, v11, LX/dkK;->A03:I

    move-object/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v19

    move/from16 v26, v0

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    invoke-static/range {v19 .. v27}, LX/dkK;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/RectF;FFFIZ)V

    iget v0, v11, LX/dkK;->A00:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    add-int/lit8 v12, v12, 0x1

    const/16 v0, 0x1e

    if-lt v12, v0, :cond_4

    if-nez v16, :cond_9

    cmpl-float v0, v3, v10

    if-ltz v0, :cond_9

    iget v0, v8, LX/cYL;->A09:I

    if-eq v0, v6, :cond_8

    iput v6, v8, LX/cYL;->A09:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_8
    const/4 v2, 0x0

    iput v2, v8, LX/cYL;->A01:F

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    div-float v1, v1, v17

    invoke-static {v8}, LX/cHo;->A01(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v9, v2, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v0, v8, LX/cYL;->A0C:Landroid/graphics/LinearGradient;

    invoke-virtual {v0, v9}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    if-ne v1, v6, :cond_d

    invoke-direct {v8}, LX/cYL;->A03()Landroid/graphics/Paint;

    move-result-object v1

    invoke-direct {v8}, LX/cYL;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v9, v8, LX/cYL;->A0J:Landroid/graphics/RectF;

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v12, 0x0

    move v14, v6

    move-object v15, v1

    move-object v10, v4

    move-object v11, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v3, v8, LX/cYL;->A0H:Landroid/graphics/Paint;

    iget-wide v0, v8, LX/cYL;->A0B:J

    const-wide/16 v10, -0x1

    cmp-long v2, v0, v10

    if-eqz v2, :cond_c

    invoke-direct {v8}, LX/cYL;->A00()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    move-object v15, v3

    move-object v10, v4

    move-object v11, v9

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget v0, v8, LX/cYL;->A04:I

    if-ne v1, v0, :cond_0

    const v2, 0x3b08893b

    const v1, 0x46abe000    # 22000.0f

    const v0, 0x466a6000    # 15000.0f

    invoke-direct {v8, v4, v2, v1, v0}, LX/cYL;->A04(Landroid/graphics/Canvas;FFF)V

    goto/16 :goto_0
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, -0x80000000

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v4, v1, :cond_0

    if-ne v4, v0, :cond_1

    :cond_0
    if-ge v3, v2, :cond_1

    :goto_0
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, v0}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v0, p0, LX/cYL;->A0M:[I

    invoke-static {v0, v7, v6}, LX/cYL;->A02([III)Landroid/graphics/LinearGradient;

    move-result-object v1

    iput-object v1, p0, LX/cYL;->A0C:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/cYL;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v0, p0, LX/cYL;->A00:F

    float-to-double v2, v0

    iget v0, p0, LX/cYL;->A02:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-float v5, v2

    iget-object v4, p0, LX/cYL;->A0J:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v7, v0

    int-to-float v1, v7

    sub-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    sub-float/2addr v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_1
    move v3, v2

    goto :goto_0
.end method
