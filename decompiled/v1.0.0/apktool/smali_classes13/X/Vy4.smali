.class public final LX/Vy4;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final A08:Landroid/animation/TimeInterpolator;

.field public static final A09:Landroid/animation/TimeInterpolator;

.field public static final A0A:Landroid/animation/ArgbEvaluator;

.field public static final A0B:LX/54C;


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Paint;

.field public final A02:F

.field public final A03:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A04:Landroid/animation/ValueAnimator;

.field public final A05:Landroid/graphics/RectF;

.field public final A06:LX/Mr0;

.field public final A07:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, LX/Vy4;->A0A:Landroid/animation/ArgbEvaluator;

    sget-object v0, LX/1MW;->A02:LX/1MW;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->ABO(Ljava/lang/Integer;)LX/54C;

    move-result-object v1

    sput-object v1, LX/Vy4;->A0B:LX/54C;

    new-instance v0, LX/Vy5;

    invoke-direct {v0}, LX/Vy5;-><init>()V

    sput-object v0, LX/Vy4;->A08:Landroid/animation/TimeInterpolator;

    iget v4, v1, LX/54C;->A00:F

    iget v3, v1, LX/54C;->A01:F

    iget v2, v1, LX/54C;->A02:F

    iget v1, v1, LX/54C;->A03:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/Vy4;->A09:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(LX/VzN;LX/NxN;LX/NxN;LX/Mr0;[FFIIZ)V
    .locals 11

    move/from16 v2, p7

    const-wide/16 v9, 0xc8

    const/4 v7, 0x1

    invoke-static {p4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p4, p0, LX/Vy4;->A06:LX/Mr0;

    const/4 v6, 0x2

    new-instance v1, LX/Vy6;

    move/from16 v8, p8

    invoke-direct {v1, p0, v8, v6}, LX/Vy6;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p0, LX/Vy4;->A03:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, LX/Vy4;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Vy4;->A05:Landroid/graphics/RectF;

    invoke-static {v5}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    move/from16 v0, p6

    iput v0, p0, LX/Vy4;->A02:F

    move-object/from16 v0, p5

    iput-object v0, p0, LX/Vy4;->A07:[F

    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, p0, LX/Vy4;->A04:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v0, LX/VzN;->A02:LX/VzN;

    if-ne p1, v0, :cond_1

    iget v0, p1, LX/VzN;->orderedElementCount:I

    rem-int v2, p7, v0

    int-to-long v0, v2

    mul-long/2addr v0, v9

    :goto_0
    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-wide v0, p1, LX/VzN;->totalDurationMs:J

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/VzN;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v0, LX/Vy4;->A0A:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    if-eqz p9, :cond_0

    iget v2, p3, LX/NxN;->A00:F

    iget v1, p3, LX/NxN;->A01:F

    :goto_1
    invoke-static {v2, v6}, LX/Vlm;->A1a(FI)[F

    move-result-object v0

    aput v1, v0, v7

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {v8, v2}, LX/Vxh;->A00(IF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v2, p2, LX/NxN;->A00:F

    iget v1, p2, LX/NxN;->A01:F

    goto :goto_1

    :cond_1
    iget v0, p1, LX/VzN;->orderedElementCount:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p1, LX/VzN;->staggerIntervalMs:J

    mul-long/2addr v0, v2

    goto :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Vy4;->A06:LX/Mr0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, LX/Vy4;->A07:[F

    if-eqz v3, :cond_1

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v2

    iget-object v1, p0, LX/Vy4;->A05:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/Vy4;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/Vy4;->A05:Landroid/graphics/RectF;

    iget v1, p0, LX/Vy4;->A02:F

    iget-object v0, p0, LX/Vy4;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Vy4;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget-object v0, p0, LX/Vy4;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, LX/Vy4;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/Vy4;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/Vy4;->A01:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/Vy4;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/Vy4;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Vy4;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_0
.end method

.method public start()V
    .locals 1

    sget-boolean v0, LX/Pxa;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vy4;->A04:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vy4;->A00:Z

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/Vy4;->A04:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vy4;->A00:Z

    return-void
.end method
