.class public final LX/ffU;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A0T:Landroid/view/animation/Interpolator;

.field public static final A0U:Landroid/view/animation/Interpolator;

.field public static final A0V:Landroid/view/animation/Interpolator;

.field public static final A0W:[F

.field public static final A0X:[F

.field public static final A0Y:[F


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

.field public A0A:I

.field public A0B:J

.field public A0C:Landroid/animation/ValueAnimator;

.field public A0D:Landroid/animation/ValueAnimator;

.field public A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/animation/AnimatorListenerAdapter;

.field public final A0M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A0N:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A0O:Landroid/graphics/Paint;

.field public final A0P:Landroid/graphics/Path;

.field public final A0Q:Landroid/graphics/RectF;

.field public final A0R:Ljava/lang/Runnable;

.field public final A0S:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/ffU;->A0V:Landroid/view/animation/Interpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    const v2, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v4, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/ffU;->A0T:Landroid/view/animation/Interpolator;

    const v3, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3e800000    # 0.25f

    const v1, 0x3f59999a    # 0.85f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v4, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/ffU;->A0U:Landroid/view/animation/Interpolator;

    const/4 v1, 0x5

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/ffU;->A0Y:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/ffU;->A0W:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_2

    sput-object v0, LX/ffU;->A0X:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3ee66666    # 0.45f
        0x3f333333    # 0.7f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x43340000    # 180.0f
        0x43b40000    # 360.0f
        0x44070000    # 540.0f
        0x44870000    # 1080.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/ffU;->A0O:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/ffU;->A0Q:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/ffU;->A0P:Landroid/graphics/Path;

    new-instance v0, LX/iC5;

    invoke-direct {v0, p0}, LX/iC5;-><init>(LX/ffU;)V

    iput-object v0, p0, LX/ffU;->A0S:Ljava/lang/Runnable;

    new-instance v0, LX/iC4;

    invoke-direct {v0, p0}, LX/iC4;-><init>(LX/ffU;)V

    iput-object v0, p0, LX/ffU;->A0R:Ljava/lang/Runnable;

    const/high16 v0, -0x3d4c0000    # -90.0f

    iput v0, p0, LX/ffU;->A03:F

    const/4 v0, -0x5

    iput v0, p0, LX/ffU;->A07:I

    const-wide/16 v0, 0x4e20

    iput-wide v0, p0, LX/ffU;->A0B:J

    const/4 v1, 0x0

    new-instance v0, LX/fdM;

    invoke-direct {v0, p0, v1}, LX/fdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ffU;->A0M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, LX/fdM;

    invoke-direct {v0, p0, v2}, LX/fdM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ffU;->A0N:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v0, LX/fel;

    invoke-direct {v0, p0, v2}, LX/fel;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ffU;->A0L:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 5

    iget v0, p0, LX/ffU;->A00:F

    sub-float/2addr v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iput p1, p0, LX/ffU;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v0, p1

    iput v0, p0, LX/ffU;->A02:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v1, p1

    if-nez v1, :cond_0

    const/4 v0, -0x5

    iput v0, p0, LX/ffU;->A07:I

    :cond_0
    div-int/lit8 v0, v1, 0x5

    mul-int/lit8 v1, v0, 0x5

    iget v0, p0, LX/ffU;->A07:I

    if-le v1, v0, :cond_1

    iput v1, p0, LX/ffU;->A07:I

    iget-object v0, p0, LX/ffU;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, p0, LX/ffU;->A04:I

    if-eqz v2, :cond_4

    iget v0, p0, LX/ffU;->A05:I

    if-lez v0, :cond_4

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/ffU;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ffU;->A0K:Z

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-object v0, p0, LX/ffU;->A0P:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget-object v9, p0, LX/ffU;->A0O:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/ffU;->A05:I

    int-to-float v2, v0

    iget v1, p0, LX/ffU;->A04:I

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, LX/ffU;->A0Q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p0, LX/ffU;->A01:F

    invoke-virtual {p1, v2, v1, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_0
    iget-boolean v0, p0, LX/ffU;->A0I:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/ffU;->A0K:Z

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, LX/ffU;->A08:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/ffU;->A0Q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v0, p0, LX/ffU;->A01:F

    invoke-virtual {p1, v2, v1, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, LX/ffU;->A09:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, LX/ffU;->A0Q:Landroid/graphics/RectF;

    iget v6, p0, LX/ffU;->A03:F

    iget v7, p0, LX/ffU;->A02:F

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v9, p0, LX/ffU;->A0O:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget v0, p0, LX/ffU;->A05:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v0, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/ffU;->A0A:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/ffU;->A0A:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isRunning()Z
    .locals 2

    iget-object v0, p0, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/ffU;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/ffU;->A0O:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    iget-object v2, p0, LX/ffU;->A0Q:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, LX/ffU;->A0A:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    iput v0, v2, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v4, p0, LX/ffU;->A0P:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v0, p0, LX/ffU;->A0A:I

    int-to-float v1, v0

    div-float/2addr v1, v5

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ffU;->A0J:Z

    iget-object v0, p0, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ffU;->A0J:Z

    iget-object v0, p0, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/ffU;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, LX/ffU;->A0R:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/ffU;->A0S:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
