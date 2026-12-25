.class public final LX/Sv8;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0D:[F

.field public static final A0E:[F


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/view/Choreographer$FrameCallback;

.field public A07:Landroid/view/animation/PathInterpolator;

.field public A08:LX/UYo;

.field public A09:Z

.field public A0A:Z

.field public A0B:[F

.field public A0C:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/Sv8;->A0E:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/Sv8;->A0D:[F

    return-void

    :array_0
    .array-data 4
        0x41f00000    # 30.0f
        0x42180000    # 38.0f
        0x42400000    # 48.0f
        0x42180000    # 38.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x40e00000    # 7.0f
        0x40c00000    # 6.0f
        0x40e00000    # 7.0f
        0x0
    .end array-data
.end method

.method private final A00(Landroid/graphics/Canvas;FFFFFII)V
    .locals 7

    if-lez p8, :cond_4

    iget-object v4, p0, LX/Sv8;->A08:LX/UYo;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v0, v4, LX/UYo;->A00:D

    const-wide/16 v5, 0x0

    cmpl-double v2, v0, v5

    if-lez v2, :cond_0

    iget-object v2, v4, LX/UYo;->A02:[D

    array-length v2, v2

    if-eqz v2, :cond_0

    double-to-float v2, v0

    :goto_0
    div-float/2addr p4, v2

    invoke-static {p7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p8

    add-int/lit8 v0, v0, 0x7f

    div-int/lit16 v1, v0, 0xff

    iget-object v5, p0, LX/Sv8;->A03:Landroid/graphics/Paint;

    const v0, 0xffffff

    and-int/2addr p7, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr p7, v0

    invoke-virtual {v5, p7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    goto :goto_1

    :cond_0
    move-object v4, v3

    const/high16 v2, 0x42000000    # 32.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p6}, Landroid/graphics/Canvas;->rotate(F)V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/Sv8;->A05:Landroid/graphics/Path;

    iget-object v1, v4, LX/UYo;->A02:[D

    iget-object v0, v4, LX/UYo;->A01:[D

    invoke-static {p1, v5, v2, v1, v0}, LX/UYo;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;[D[D)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/Sv8;->A04:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final A01(LX/Sv8;)V
    .locals 2

    iget-boolean v0, p0, LX/Sv8;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sv8;->A0A:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Sv8;->A06:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Sv8;)V
    .locals 2

    iget-boolean v0, p0, LX/Sv8;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/Sv8;->A06:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Sv8;->A0A:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 8

    const v0, -0x1cc4715c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v7

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget v6, p0, LX/Sv8;->A01:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    iget-object v0, p0, LX/Sv8;->A0C:[J

    aget-wide v3, v0, v5

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Sv8;->A01(LX/Sv8;)V

    :cond_0
    const v0, -0x102bd092

    invoke-static {v0, v7}, LX/07F;->A0C(II)V

    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x13589c1b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, LX/Sv8;->A02(LX/Sv8;)V

    const v0, 0x2a96574

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-super {v8, v7}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v6, v8, LX/Sv8;->A00:F

    invoke-static {v8}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v6, v0

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-lez v0, :cond_8

    const/high16 v2, 0x43500000    # 208.0f

    mul-float/2addr v2, v6

    const/high16 v0, 0x42800000    # 64.0f

    mul-float v16, v6, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v15

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v13

    if-eqz v15, :cond_7

    add-float/2addr v13, v2

    :goto_0
    div-float/2addr v13, v14

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float v12, v6, v0

    iget v0, v8, LX/Sv8;->A02:I

    const/4 v4, 0x5

    const/16 v28, -0x2bda

    if-lt v0, v4, :cond_0

    const/16 v28, -0xf60

    :cond_0
    const/4 v3, 0x0

    :goto_1
    sget-object v0, LX/Sv8;->A0E:[F

    aget v2, v0, v3

    mul-float/2addr v2, v6

    sget-object v0, LX/Sv8;->A0D:[F

    aget v0, v0, v3

    mul-float/2addr v0, v6

    sub-float v20, v16, v0

    sub-float v20, v20, v2

    if-eqz v15, :cond_6

    sub-float v19, v13, v2

    :goto_2
    div-float v0, v2, v14

    add-float v19, v19, v0

    add-float v20, v20, v0

    iget v0, v8, LX/Sv8;->A01:I

    invoke-static {v3, v0}, LX/5NA;->A1S(II)Z

    move-result v10

    iget-object v0, v8, LX/Sv8;->A0B:[F

    aget v9, v0, v3

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v10, :cond_1

    cmpg-float v0, v9, v1

    if-gez v0, :cond_2

    :cond_1
    const v24, 0x1fffffff

    const/16 v25, 0xff

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v25}, LX/Sv8;->A00(Landroid/graphics/Canvas;FFFFFII)V

    if-eqz v10, :cond_3

    :cond_2
    iget-object v10, v8, LX/Sv8;->A07:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v10, v9}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v0, v5, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v29

    const v11, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v9, v11

    if-gez v0, :cond_5

    div-float/2addr v9, v11

    invoke-virtual {v10, v9}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v1

    const v26, 0x3f6b8520    # 0.9200001f

    mul-float v26, v26, v1

    const v0, 0x3ecccccd    # 0.4f

    add-float v26, v26, v0

    const/high16 v0, 0x422c0000    # 43.0f

    mul-float/2addr v1, v0

    const/high16 v0, -0x3df40000    # -35.0f

    add-float/2addr v1, v0

    :goto_3
    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v23, v19

    move/from16 v24, v20

    move/from16 v25, v2

    move/from16 v27, v1

    invoke-direct/range {v21 .. v29}, LX/Sv8;->A00(Landroid/graphics/Canvas;FFFFFII)V

    :cond_3
    add-float/2addr v2, v12

    if-eqz v15, :cond_4

    neg-float v2, v2

    :cond_4
    add-float/2addr v13, v2

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_8

    goto :goto_1

    :cond_5
    sub-float/2addr v9, v11

    const v0, 0x3ee66666    # 0.45f

    div-float/2addr v9, v0

    invoke-virtual {v10, v9}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v9

    const v26, -0x415c28f4    # -0.32000005f

    mul-float v26, v26, v9

    const v0, 0x3fa8f5c3    # 1.32f

    add-float v26, v26, v0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v1, v9

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_6
    move/from16 v19, v13

    goto/16 :goto_2

    :cond_7
    sub-float/2addr v13, v2

    goto/16 :goto_0

    :cond_8
    return-void
.end method
