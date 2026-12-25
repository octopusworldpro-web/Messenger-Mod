.class public final Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:I

.field public final A0A:F

.field public final A0B:F

.field public final A0C:J

.field public final A0D:F

.field public final A0E:F

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Paint;

.field public final A0H:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0C:J

    const/high16 v2, 0x41200000    # 10.0f

    iput v2, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0D:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0E:F

    const/high16 v1, 0x43340000    # 180.0f

    iput v1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0B:F

    const/high16 v0, 0x43b40000    # 360.0f

    sub-float/2addr v0, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0A:F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0H:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/X8i;->A00:[I

    invoke-virtual {v1, p2, v0, v6, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x6

    :try_start_0
    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const/4 v1, 0x5

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    const/4 v1, 0x7

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A09:I

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x1

    invoke-static {v3, v2}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0F:Landroid/graphics/Paint;

    invoke-static {v3, v7}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0G:Landroid/graphics/Paint;

    iput v6, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A05:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A02:F

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A01:F

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A00:F

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A00()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A08:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A07:Ljava/util/List;

    iget v3, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0A:F

    const/4 v5, 0x2

    new-array v2, v5, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v2, v0

    aput v3, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-wide v2, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0C:J

    invoke-static {v1, v2, v3}, LX/Sfx;->A0x(Landroid/animation/ValueAnimator;J)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v2, v3}, LX/MnE;->A0y(Landroid/animation/ValueAnimator;J)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/16 v0, 0x1e

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v2, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A08:Z

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x11645ae9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A07:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const v0, 0x34dc8d92

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0H:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0F:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A08:Z

    if-nez v0, :cond_0

    iget v4, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    iget-object v6, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0G:Landroid/graphics/Paint;

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A00:F

    return-void

    :cond_0
    iget v4, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A01:F

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    iget v3, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A02:F

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0D:F

    sub-float/2addr v3, v0

    :goto_0
    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0E:F

    add-float/2addr v4, v0

    iget-object v6, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0G:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_1
    neg-float v4, v4

    iget v3, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A02:F

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0D:F

    sub-float/2addr v3, v0

    sub-float/2addr v3, v4

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    const v0, 0x4df0e815    # 5.052177E8f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    div-float/2addr v3, v1

    invoke-static {p0}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A09:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A0H:Landroid/graphics/RectF;

    sub-float v0, v4, v2

    invoke-static {v1, v3, v2, v4, v0}, LX/Vln;->A1A(Landroid/graphics/RectF;FFFF)V

    const v0, 0x450fb63f

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final setProgress(II)V
    .locals 4

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A05:I

    if-le p1, v0, :cond_7

    sub-int v3, p1, v0

    mul-int/2addr v3, p2

    iput p1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A05:I

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    if-le p1, v0, :cond_0

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A05:I

    move p1, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A05:I

    :cond_1
    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A00:F

    iput v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v2, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    if-lez v2, :cond_3

    iget v1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A05:I

    if-lez v1, :cond_3

    const/high16 v0, 0x43b40000    # 360.0f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    :cond_3
    iget v1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A00:F

    iget v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A03:F

    invoke-static {v1, v0}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A06:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A06:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    iget-object v1, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A06:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_7
    return-void
.end method
