.class public Lcom/facebook/spherical/ui/SphericalGyroAnimationView;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A09:I

.field public static final A0A:I

.field public static final A0B:I

.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:I


# instance fields
.field public A00:Landroid/animation/Animator;

.field public A01:Landroid/animation/AnimatorSet;

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/RectF;

.field public final A08:Landroid/animation/ObjectAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A09:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0B:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0C:I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0A:I

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0D:I

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0F:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x0

    iput v3, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A05:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A07:Landroid/graphics/RectF;

    iget v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A05:I

    int-to-float v1, v0

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput v1, v2, v3

    const/4 v1, 0x1

    const/high16 v0, 0x42c80000    # 100.0f

    aput v0, v2, v1

    const-string/jumbo v0, "offset"

    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A08:Landroid/animation/ObjectAnimator;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-super {v6, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget-object v4, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A06:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/1y3;->A06:LX/1y3;

    sget-object v7, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v7, v8, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/16 v0, 0x7f

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v10, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A07:Landroid/graphics/RectF;

    iget v11, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A09:I

    int-to-float v9, v0

    sub-float v3, v11, v9

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0A:I

    int-to-float v2, v0

    sub-float/2addr v3, v2

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    sub-float v0, v1, v9

    sub-float/2addr v0, v2

    add-float/2addr v11, v9

    add-float/2addr v11, v2

    add-float/2addr v1, v9

    add-float/2addr v1, v2

    invoke-virtual {v10, v3, v0, v11, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v10, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    iget v0, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A05:I

    int-to-float v1, v0

    sub-float v0, v2, v1

    add-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0C:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v14, 0x7f190326

    invoke-static {v8, v4, v14}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/16 v0, 0x96

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    sub-float v0, v1, v9

    add-float/2addr v1, v9

    invoke-virtual {v10, v3, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v10, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v11, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v11, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v8}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x33

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v15, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    sub-float v13, v15, v9

    iget v12, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0D:I

    int-to-float v11, v0

    sub-float v1, v12, v11

    iget v0, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A04:F

    const/high16 v16, 0x40c00000    # 6.0f

    div-float v0, v0, v16

    sub-float/2addr v1, v0

    add-float/2addr v15, v9

    add-float/2addr v12, v11

    add-float/2addr v12, v0

    invoke-virtual {v10, v13, v1, v15, v12}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v10, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/16 v0, 0xff

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {v8, v4, v14}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v10, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v12, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0, v12, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    sub-float v0, v1, v9

    add-float/2addr v1, v9

    invoke-virtual {v10, v3, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A05:I

    const/high16 v14, -0x3d4c0000    # -90.0f

    if-lez v0, :cond_0

    const/high16 v14, 0x42b40000    # 90.0f

    :cond_0
    const/16 v16, 0x0

    const/high16 v15, 0x43b40000    # 360.0f

    move-object/from16 v17, v4

    move-object v13, v10

    move-object v12, v5

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f190325

    invoke-static {v8, v4, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0B:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v12, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    sub-float v11, v12, v9

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    sub-float v0, v1, v9

    add-float/2addr v12, v9

    add-float/2addr v1, v9

    invoke-virtual {v10, v11, v0, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v10, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A05:I

    if-ltz v0, :cond_1

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    sub-float v0, v1, v9

    add-float/2addr v1, v9

    invoke-virtual {v10, v3, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v10}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0F:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v8}, LX/1yX;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1456cb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    iget v1, v6, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A0E:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5, v3, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A02:F

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A03:F

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setOffset(F)V
    .locals 12

    const-wide v0, 0x401226c3b746219bL    # 4.537855971961473

    float-to-double v2, p1

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    const-wide v0, 0x3febecde5da115a9L    # 0.8726646259971648

    add-double/2addr v2, v0

    double-to-float v0, v2

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v10, 0x3fe2000000000000L    # 0.5625

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    mul-double/2addr v8, v0

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v6, v0

    double-to-float v5, v6

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v3, v0

    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x4012d97c7f3321d2L    # 4.71238898038469

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    neg-float v5, v5

    :cond_0
    sget v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A09:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A05:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A04:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
