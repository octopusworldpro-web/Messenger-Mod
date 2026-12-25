.class public final LX/Ms0;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/6wv;

.field public final A02:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Matrix;

.field public final A05:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/Mr7;

    invoke-direct {v0, p0, v1}, LX/Mr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ms0;->A02:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/Ms0;->A03:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/Ms0;->A05:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/Ms0;->A04:Landroid/graphics/Matrix;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public static A00(LX/Ms0;)V
    .locals 11

    move-object v2, p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/Ms0;->A01:LX/6wv;

    if-eqz v3, :cond_2

    iget v5, v3, LX/6wv;->A08:I

    if-gtz v5, :cond_0

    iget v1, v3, LX/6wv;->A04:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v5

    :cond_0
    iget v4, v3, LX/6wv;->A07:I

    if-gtz v4, :cond_1

    iget v1, v3, LX/6wv;->A01:F

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    :cond_1
    iget v1, v3, LX/6wv;->A0C:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget v1, v3, LX/6wv;->A06:I

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    int-to-float v6, v5

    int-to-float v7, v4

    iget-object v8, v3, LX/6wv;->A0L:[I

    iget-object v9, v3, LX/6wv;->A0K:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v5, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_1
    iget-object v0, v2, LX/Ms0;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    int-to-float v6, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    int-to-float v7, v4

    div-float/2addr v7, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    div-double/2addr v0, v4

    double-to-float v8, v0

    iget-object v9, v3, LX/6wv;->A0L:[I

    iget-object v10, v3, LX/6wv;->A0K:[F

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/RadialGradient;

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_1
.end method


# virtual methods
.method public A01()V
    .locals 1

    iget-object v0, p0, LX/Ms0;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ms0;->A01:LX/6wv;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6wv;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ms0;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, LX/Ms0;->A01:LX/6wv;

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Ms0;->A03:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ms0;->A01:LX/6wv;

    iget v0, v0, LX/6wv;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v5, p0, LX/Ms0;->A05:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    const/4 v8, 0x0

    iget-object v0, p0, LX/Ms0;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    :goto_0
    iget-object v0, p0, LX/Ms0;->A01:LX/6wv;

    iget v1, v0, LX/6wv;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    neg-float v0, v3

    invoke-static {v3, v0, v2}, LX/8Oq;->A01(FFF)F

    move-result v8

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v7, p0, LX/Ms0;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, LX/Ms0;->A01:LX/6wv;

    iget v4, v1, LX/6wv;->A03:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v7, v4, v3, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v6}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    neg-float v0, v4

    invoke-static {v0, v4, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    goto :goto_2

    :cond_2
    neg-float v0, v3

    invoke-static {v0, v3, v2}, LX/8Oq;->A01(FFF)F

    move-result v8

    goto :goto_1

    :cond_3
    neg-float v0, v4

    invoke-static {v4, v0, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public getOpacity()I
    .locals 2

    iget-object v1, p0, LX/Ms0;->A01:LX/6wv;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/6wv;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/6wv;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/Ms0;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/Ms0;->A00(LX/Ms0;)V

    invoke-virtual {p0}, LX/Ms0;->A01()V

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
