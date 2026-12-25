.class public final LX/Q0k;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0B:I


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:LX/13Y;

.field public A06:LX/R87;

.field public A07:LX/0T4;

.field public A08:I

.field public A09:I

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#80FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/Q0k;->A0B:I

    return-void
.end method

.method public static final A00(LX/Q0k;)V
    .locals 2

    iget-object v1, p0, LX/Q0k;->A02:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Q0k;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/Q0k;J)V
    .locals 7

    invoke-static {p0}, LX/Q0k;->A00(LX/Q0k;)V

    iget-wide v2, p0, LX/Q0k;->A01:J

    const-wide/16 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x7

    invoke-static {v2, p0, v0}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/Pz0;

    invoke-direct {v0, p0, v1}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/Q0k;->A02:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_0
    long-to-float v1, p1

    long-to-float v0, v2

    div-float/2addr v1, v0

    sub-float v2, v4, v1

    goto :goto_0
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x10ca85d2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, LX/Q0k;->A00(LX/Q0k;)V

    iget-boolean v0, p0, LX/Q0k;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q0k;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A02()V

    :cond_0
    const v0, 0x10275971

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/Q0k;->A08:I

    if-lez v0, :cond_2

    iget-object v13, p0, LX/Q0k;->A04:Landroid/graphics/Paint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v10

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v10, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget v6, p0, LX/Q0k;->A08:I

    int-to-float v0, v6

    div-float v5, v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    int-to-float v1, v4

    iget v0, p0, LX/Q0k;->A08:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float v9, v10, v1

    add-float v11, v9, v5

    mul-float v0, v10, v7

    sub-float/2addr v11, v0

    sub-float/2addr v11, v7

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, LX/Q0k;->A09:I

    :goto_1
    if-ge v2, v1, :cond_1

    int-to-float v9, v2

    iget v0, p0, LX/Q0k;->A08:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    mul-float/2addr v9, v3

    add-float/2addr v9, v10

    add-float v11, v9, v5

    mul-float v0, v10, v7

    sub-float/2addr v11, v0

    sub-float/2addr v11, v7

    iget-object v13, p0, LX/Q0k;->A03:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, LX/Q0k;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/Q0k;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    mul-float/2addr v0, v3

    add-float v9, v10, v0

    add-float/2addr v5, v9

    mul-float v0, v10, v7

    sub-float/2addr v5, v0

    sub-float/2addr v5, v7

    sub-float/2addr v5, v9

    iget v0, p0, LX/Q0k;->A00:F

    mul-float/2addr v5, v0

    add-float v11, v9, v5

    iget-object v13, p0, LX/Q0k;->A03:Landroid/graphics/Paint;

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    const v0, 0x47c92963

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, LX/Q0k;->A04:Landroid/graphics/Paint;

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LX/Q0k;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, -0x426b922c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final setPosition(II)V
    .locals 3

    iget v0, p0, LX/Q0k;->A09:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/Q0k;->A08:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-lez p2, :cond_3

    if-ltz p1, :cond_2

    if-ge p1, p2, :cond_2

    invoke-static {p0}, LX/Q0k;->A00(LX/Q0k;)V

    iput p1, p0, LX/Q0k;->A09:I

    iput p2, p0, LX/Q0k;->A08:I

    const/4 v0, 0x0

    iput v0, p0, LX/Q0k;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    int-to-float v1, p1

    int-to-float v0, p2

    div-float/2addr v1, v0

    float-to-double v1, v1

    iget-boolean v0, p0, LX/Q0k;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q0k;->A0A:Z

    iget-object v0, p0, LX/Q0k;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wF;

    invoke-virtual {v0, v1, v2}, LX/6wF;->A06(D)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Q0k;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wF;

    invoke-virtual {v0, v1, v2}, LX/6wF;->A07(D)V

    return-void

    :cond_2
    const-string v0, "position must be within bounds"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "itemCount must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
