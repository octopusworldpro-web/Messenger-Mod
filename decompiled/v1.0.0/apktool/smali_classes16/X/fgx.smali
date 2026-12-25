.class public abstract LX/fgx;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Ljava/lang/Integer;

.field public final A03:F

.field public final A04:I

.field public final A05:Landroid/graphics/Paint;

.field public final A06:F

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/graphics/Path;

.field public final A0A:Landroid/graphics/Path;

.field public final A0B:Landroid/graphics/PathMeasure;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Float;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    iput v2, p0, LX/fgx;->A03:F

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    iput v2, p0, LX/fgx;->A06:F

    const v0, 0x7f040b18

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/fgx;->A08:I

    const v0, 0x7f040b17

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/fgx;->A07:I

    const v0, 0x7f040b43

    invoke-static {p1, v0}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LX/fgx;->A04:I

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, LX/fgx;->A05:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/fgx;->A0A:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/fgx;->A09:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, p0, LX/fgx;->A0B:Landroid/graphics/PathMeasure;

    return-void

    :cond_0
    instance-of v0, p0, LX/gEj;

    if-eqz v0, :cond_1

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_1
    mul-float/2addr v2, v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40a00000    # 5.0f

    goto :goto_1
.end method

.method private final A00(FF)V
    .locals 10

    iget-object v2, p0, LX/fgx;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/fgx;->A05:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v7, p0, LX/fgx;->A08:I

    iget v8, p0, LX/fgx;->A07:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/LinearGradient;

    move v5, p1

    move v6, p2

    move v4, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/fgx;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/fgx;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput v0, p0, LX/fgx;->A00:F

    iput-object v1, p0, LX/fgx;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/fgx;->A00(FF)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A02(J)V
    .locals 2

    invoke-virtual {p0}, LX/fgx;->A01()V

    const/4 v0, 0x0

    iput v0, p0, LX/fgx;->A00:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v1, p0, LX/fgx;->A01:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/fgx;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_0

    iget-object v3, p0, LX/fgx;->A09:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LX/fgx;->A0B:Landroid/graphics/PathMeasure;

    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    iget v0, p0, LX/fgx;->A00:F

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v0, p0, LX/fgx;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 14

    const v0, -0x3faf4f3b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v9

    move/from16 v3, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, p1, v3, v1, v0}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v2, p0, LX/fgx;->A06:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v2, v13

    int-to-float v10, p1

    sub-float v1, v10, v2

    int-to-float v8, v3

    sub-float v0, v8, v2

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v2, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v7, p0, LX/fgx;->A0A:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    move-object v1, p0

    instance-of v0, p0, LX/gEj;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v2

    const v6, 0x3f4b2acd

    mul-float/2addr v6, v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    div-float/2addr v6, v13

    div-float/2addr v2, v13

    sub-float v1, v4, v6

    sub-float v0, v3, v2

    add-float/2addr v6, v4

    add-float/2addr v3, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1, v0, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v7, v2, v0, v1, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0, v1, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v7, v2, v1, v1, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v7, v2, v0, v1, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, LX/fgx;->A0B:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-direct {p0, v10, v8}, LX/fgx;->A00(FF)V

    const v0, 0x3666b041

    invoke-static {v0, v9}, LX/07F;->A0C(II)V

    return-void

    :cond_0
    check-cast v1, LX/gEk;

    iget v12, v1, LX/gEk;->A00:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v12

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v11, Landroid/graphics/RectF;->right:F

    mul-float/2addr v13, v12

    sub-float v3, v4, v13

    iget v2, v11, Landroid/graphics/RectF;->top:F

    add-float v0, v2, v13

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v2, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, -0x3d4c0000    # -90.0f

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-virtual {v7, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v11, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v12

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v11, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v13

    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    sub-float v0, v2, v13

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v3, v0, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v11, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v12

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v11, Landroid/graphics/RectF;->left:F

    iget v3, v11, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v3, v13

    add-float v1, v4, v13

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7, v0, v5, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget v0, v11, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v12

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v11, Landroid/graphics/RectF;->left:F

    iget v3, v11, Landroid/graphics/RectF;->top:F

    add-float v2, v4, v13

    add-float v0, v3, v13

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v7, v1, v0, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_0
.end method
