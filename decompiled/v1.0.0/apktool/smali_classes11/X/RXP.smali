.class public final LX/RXP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:Landroid/graphics/RectF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:LX/6hX;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:Landroid/graphics/Matrix;

.field public final A0K:Landroid/graphics/Matrix;

.field public final A0L:Landroid/graphics/Matrix;

.field public final A0M:Landroid/graphics/Matrix;

.field public final A0N:Landroid/graphics/RectF;

.field public final A0O:Landroid/graphics/RectF;

.field public final A0P:Landroid/graphics/RectF;

.field public final A0Q:LX/RW3;

.field public final A0R:[F

.field public final A0S:[F

.field public final A0T:[F

.field public final A0U:[F

.field public final A0V:[F

.field public final A0W:Landroid/animation/ValueAnimator;

.field public final A0X:Landroid/graphics/Matrix;

.field public final A0Y:Landroid/graphics/RectF;

.field public final A0Z:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/RXP;->A0a:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/RXP;->A0E:Z

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/RXP;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/RXP;->A06:F

    iput v0, p0, LX/RXP;->A04:F

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v4, p0, LX/RXP;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0N:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0O:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0K:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0L:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0M:Landroid/graphics/Matrix;

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/RXP;->A0V:[F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0Y:Landroid/graphics/RectF;

    new-array v0, v1, [F

    iput-object v0, p0, LX/RXP;->A0T:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/RXP;->A0U:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/RXP;->A0R:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/RXP;->A0S:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/RXP;->A0X:Landroid/graphics/Matrix;

    new-instance v3, LX/Q0T;

    invoke-direct {v3}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p0, v3, LX/Q0T;->A03:LX/RXP;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v3, LX/Q0T;->A02:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v3, LX/Q0T;->A01:Landroid/graphics/PointF;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, LX/Q0T;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    iput-object v1, p0, LX/RXP;->A0Z:Landroid/view/GestureDetector;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v1, p0, LX/RXP;->A0W:Landroid/animation/ValueAnimator;

    new-instance v0, LX/RW3;

    invoke-direct {v0}, LX/RW3;-><init>()V

    iput-object p0, v0, LX/RW3;->A02:LX/RXP;

    iput-object v0, p0, LX/RXP;->A0Q:LX/RW3;

    iput v2, p0, LX/RXP;->A01:F

    iput v2, p0, LX/RXP;->A08:F

    iput v2, p0, LX/RXP;->A03:F

    iput-object v4, p0, LX/RXP;->A0A:Ljava/lang/Integer;

    iput v2, p0, LX/RXP;->A00:F

    iput-boolean v5, p0, LX/RXP;->A0I:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(FFFFF)F
    .locals 4

    sub-float v3, p1, p0

    sub-float v2, p3, p2

    sub-float v1, p4, p2

    sub-float v0, p3, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    add-float/2addr p1, p0

    div-float/2addr p1, v1

    sub-float/2addr p4, p1

    return p4

    :cond_0
    cmpg-float v0, v3, v2

    if-gez v0, :cond_2

    add-float v0, p2, p3

    div-float/2addr v0, v1

    cmpg-float v0, p4, v0

    if-gez v0, :cond_3

    :cond_1
    sub-float p4, p2, p0

    return p4

    :cond_2
    cmpl-float v0, p0, p2

    if-gtz v0, :cond_1

    cmpg-float v0, p1, p3

    if-ltz v0, :cond_3

    const/4 p4, 0x0

    return p4

    :cond_3
    sub-float p4, p3, p1

    return p4
.end method

.method public static final A01(Landroid/graphics/Matrix;LX/RXP;)F
    .locals 1

    iget-object p1, p1, LX/RXP;->A0V:[F

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget p0, p1, v0

    mul-float/2addr p0, p0

    const/4 v0, 0x3

    aget v0, p1, v0

    mul-float/2addr v0, v0

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float v0, p0

    return v0
.end method

.method public static final A02(Landroid/graphics/Matrix;LX/RXP;)V
    .locals 2

    iget-object v1, p1, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    invoke-static {p1}, LX/RXP;->A04(LX/RXP;)V

    return-void
.end method

.method public static final A03(Landroid/graphics/Matrix;LX/RXP;J)V
    .locals 5

    iget-object v4, p1, LX/RXP;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p1, LX/RXP;->A0B:Ljava/lang/Integer;

    invoke-static {p1}, LX/RXP;->A05(LX/RXP;)V

    iget-object v3, p1, LX/RXP;->A0W:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-boolean v0, p1, LX/RXP;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/RXP;->A0D:Z

    iput-object v4, p1, LX/RXP;->A0A:Ljava/lang/Integer;

    iget-object v1, p1, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v1, p1}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v0

    iput v0, p1, LX/RXP;->A00:F

    invoke-virtual {v3, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/RXP;->A0T:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p1, LX/RXP;->A0U:[F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-static {v3, p1, v2}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/Pz0;

    invoke-direct {v0, p1, v1}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v3}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_0
    const-string v0, "Already animating."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Duration must be > 0 for animated transform."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/RXP;)V
    .locals 3

    iget-object v2, p0, LX/RXP;->A0J:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/RXP;->A0O:Landroid/graphics/RectF;

    iget-object v0, p0, LX/RXP;->A0N:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-boolean v0, p0, LX/RXP;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/RXP;->A09:LX/6hX;

    if-eqz v2, :cond_2

    iget v0, v2, LX/6hX;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/6hX;->A01:I

    iget-object v0, v2, LX/6hX;->A05:LX/SU4;

    invoke-interface {v0}, LX/SU4;->Aq4()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/8GZ;

    invoke-interface {v0}, LX/8GZ;->AfD()V

    :cond_0
    iget v0, v2, LX/6hX;->A00:I

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, v2, LX/6hX;->A03:LX/SU5;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/SU5;->FrC(LX/6hX;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/RXP;)V
    .locals 1

    iget-boolean v0, p0, LX/RXP;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RXP;->A0W:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public static final A06(Ljava/lang/Integer;)V
    .locals 2

    sget-object v1, LX/R43;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onZoomFinished"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A07(Landroid/graphics/Matrix;LX/RXP;)Z
    .locals 11

    const/4 v10, 0x0

    iget-object v9, p1, LX/RXP;->A0Y:Landroid/graphics/RectF;

    iget-object v0, p1, LX/RXP;->A0N:Landroid/graphics/RectF;

    invoke-virtual {v9, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0, v9}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget v4, v9, Landroid/graphics/RectF;->left:F

    iget v3, v9, Landroid/graphics/RectF;->right:F

    iget-object v6, p1, LX/RXP;->A0P:Landroid/graphics/RectF;

    iget v2, v6, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/RXP;->A00(FFFFF)F

    move-result v5

    iget v4, v9, Landroid/graphics/RectF;->top:F

    iget v3, v9, Landroid/graphics/RectF;->bottom:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/RXP;->A00(FFFFF)F

    move-result v1

    cmpg-float v0, v5, v7

    if-nez v0, :cond_0

    cmpg-float v0, v1, v7

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-virtual {p0, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return v8
.end method


# virtual methods
.method public final A08(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 9

    const/4 v5, 0x0

    iget-object v4, p0, LX/RXP;->A0V:[F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    aput v0, v4, v5

    iget v0, p1, Landroid/graphics/PointF;->y:F

    const/4 v8, 0x1

    aput v0, v4, v8

    iget-object v0, p0, LX/RXP;->A0J:Landroid/graphics/Matrix;

    iget-object v3, p0, LX/RXP;->A0M:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-object v6, v4

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    iget-object v3, p0, LX/RXP;->A0N:Landroid/graphics/RectF;

    aget v1, v4, v5

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    aput v1, v4, v5

    aget v2, v4, v8

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    aput v2, v4, v8

    aget v1, v4, v5

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final A09()V
    .locals 4

    invoke-static {p0}, LX/RXP;->A05(LX/RXP;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/RXP;->A0H:Z

    iput-boolean v1, p0, LX/RXP;->A0C:Z

    iget-object v0, p0, LX/RXP;->A0X:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, LX/RXP;->A0Q:LX/RW3;

    const/4 v2, 0x0

    iput-boolean v1, v3, LX/RW3;->A03:Z

    iput v1, v3, LX/RW3;->A01:I

    :cond_0
    iget-object v1, v3, LX/RW3;->A08:[I

    const/4 v0, -0x1

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/RXP;->A0L:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/RXP;->A0T:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LX/RXP;->A0U:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LX/RXP;->A0R:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v1, p0, LX/RXP;->A0K:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, LX/RXP;->A0S:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, LX/RXP;->A0N:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {p0}, LX/RXP;->A04(LX/RXP;)V

    return-void
.end method

.method public final A0A(Landroid/graphics/PointF;Landroid/graphics/PointF;FJ)V
    .locals 20

    move/from16 v1, p3

    const/4 v5, 0x1

    move-object/from16 v4, p0

    iget-object v14, v4, LX/RXP;->A0X:Landroid/graphics/Matrix;

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    const/4 v8, 0x0

    cmpg-float v0, p3, v8

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    iget v2, v7, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget-object v13, v4, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    const v12, 0x3a83126f    # 0.001f

    const v11, 0x3f7fbe77    # 0.999f

    invoke-static {v2, v12, v11}, LX/1IJ;->A03(FFF)F

    move-result v0

    div-float v2, v1, v0

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v1, v10, v1

    sub-float v0, v10, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v1, v7, Landroid/graphics/PointF;->y:F

    iget v6, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    invoke-static {v1, v12, v11}, LX/1IJ;->A03(FFF)F

    move-result v2

    div-float v1, v6, v2

    sub-float v0, v10, v6

    sub-float/2addr v10, v2

    div-float/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, v4, LX/RXP;->A06:F

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, LX/RXP;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_0
    invoke-virtual {v14, v1, v1, v8, v8}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-static {v14, v4}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v6

    iget v2, v4, LX/RXP;->A07:F

    cmpg-float v0, v2, v8

    if-nez v0, :cond_1

    iget v2, v4, LX/RXP;->A01:F

    :cond_1
    iget v1, v4, LX/RXP;->A05:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v6

    if-eqz v0, :cond_2

    div-float/2addr v1, v6

    invoke-virtual {v14, v1, v1, v8, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_2
    iget-object v15, v4, LX/RXP;->A0V:[F

    const/16 v18, 0x0

    iget v0, v7, Landroid/graphics/PointF;->x:F

    aput v0, v15, v18

    iget v0, v7, Landroid/graphics/PointF;->y:F

    aput v0, v15, v5

    iget-object v2, v4, LX/RXP;->A0N:Landroid/graphics/RectF;

    aget v1, v15, v18

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    aput v1, v15, v18

    aget v1, v15, v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, v0

    aput v1, v15, v5

    const/16 v16, 0x2

    move-object/from16 v17, v15

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Matrix;->mapPoints([FI[FII)V

    iget v2, v3, Landroid/graphics/PointF;->x:F

    aget v0, v15, v16

    sub-float/2addr v2, v0

    iget v1, v3, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x3

    aget v0, v15, v0

    sub-float/2addr v1, v0

    invoke-virtual {v14, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v14, v4}, LX/RXP;->A07(Landroid/graphics/Matrix;LX/RXP;)Z

    const-wide/16 v6, 0x0

    move-wide/from16 v1, p4

    cmp-long v0, p4, v6

    if-gtz v0, :cond_5

    iget-object v3, v4, LX/RXP;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/RXP;->A0B:Ljava/lang/Integer;

    iget-object v1, v4, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v1, v4}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v2

    invoke-static {v4}, LX/RXP;->A05(LX/RXP;)V

    invoke-static {v14, v4}, LX/RXP;->A02(Landroid/graphics/Matrix;LX/RXP;)V

    iget-object v0, v4, LX/RXP;->A0Q:LX/RW3;

    invoke-virtual {v0}, LX/RW3;->A04()V

    invoke-static {v1, v4}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-boolean v0, v4, LX/RXP;->A0C:Z

    if-nez v0, :cond_3

    iput-boolean v5, v4, LX/RXP;->A0C:Z

    iput v2, v4, LX/RXP;->A03:F

    :cond_3
    iget v0, v4, LX/RXP;->A03:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/RXP;->A03:F

    return-void

    :cond_4
    invoke-static {v3}, LX/RXP;->A06(Ljava/lang/Integer;)V

    return-void

    :cond_5
    invoke-static {v14, v4, v1, v2}, LX/RXP;->A03(Landroid/graphics/Matrix;LX/RXP;J)V

    return-void
.end method

.method public final A0B()Z
    .locals 7

    iget-object v0, p0, LX/RXP;->A0J:Landroid/graphics/Matrix;

    iget-object v6, p0, LX/RXP;->A0V:[F

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v5, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/1IL;

    invoke-direct {v1, v5, v0}, LX/1IL;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    aget v1, v6, v2

    iget-object v0, p0, LX/RXP;->A0S:[F

    aget v0, v0, v2

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    return v5
.end method

.method public final A0C(Landroid/view/MotionEvent;)Z
    .locals 15

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/RXP;->A0I:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/RXP;->A0P:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/RXP;->A0N:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, LX/RXP;->A0E:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RXP;->A0Z:Landroid/view/GestureDetector;

    invoke-virtual {v0, v5}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v4, p0, LX/RXP;->A0Q:LX/RW3;

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_b

    const/4 v7, 0x2

    if-eq v1, v7, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    goto :goto_0

    :cond_2
    iput v6, v4, LX/RW3;->A00:I

    invoke-static {v4}, LX/RW3;->A02(LX/RW3;)V

    const/4 v2, 0x0

    iput-boolean v6, v4, LX/RW3;->A03:Z

    iput v6, v4, LX/RW3;->A01:I

    :goto_1
    iget-object v1, v4, LX/RW3;->A08:[I

    const/4 v0, -0x1

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_0

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/RW3;->A08:[I

    aget v0, v0, v6

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iget-object v1, v4, LX/RW3;->A04:[F

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v1, v6

    iget-object v1, v4, LX/RW3;->A05:[F

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, v1, v6

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_3

    iget-boolean v0, v4, LX/RW3;->A03:Z

    if-nez v0, :cond_5

    iget v0, v4, LX/RW3;->A01:I

    if-lez v0, :cond_5

    invoke-static {v4}, LX/RW3;->A01(LX/RW3;)V

    :cond_5
    iget-boolean v0, v4, LX/RW3;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/RW3;->A02:LX/RXP;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/RXP;->A0D:Z

    if-nez v0, :cond_0

    iget-object v8, v2, LX/RXP;->A0J:Landroid/graphics/Matrix;

    iget-object v10, v2, LX/RXP;->A0Q:LX/RW3;

    iget-object v0, v2, LX/RXP;->A0L:Landroid/graphics/Matrix;

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v10}, LX/RW3;->A03()F

    move-result v5

    iget-object v11, v10, LX/RW3;->A06:[F

    iget v0, v10, LX/RW3;->A01:I

    invoke-static {v11, v0}, LX/RW3;->A00([FI)F

    move-result v1

    iget-object v9, v10, LX/RW3;->A07:[F

    invoke-static {v9, v0}, LX/RW3;->A00([FI)F

    move-result v0

    invoke-virtual {v8, v5, v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v0, v10, LX/RW3;->A01:I

    invoke-static {v11, v0}, LX/RW3;->A00([FI)F

    move-result v12

    invoke-static {v9, v0}, LX/RW3;->A00([FI)F

    move-result v6

    const/4 v14, 0x0

    invoke-static {v8, v2}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v5

    iget v13, v2, LX/RXP;->A07:F

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-nez v0, :cond_6

    iget v13, v2, LX/RXP;->A01:F

    :cond_6
    iget v1, v2, LX/RXP;->A05:F

    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_7

    div-float/2addr v1, v5

    invoke-virtual {v8, v1, v1, v12, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v14, 0x1

    :cond_7
    iget-object v0, v10, LX/RW3;->A04:[F

    iget v6, v10, LX/RW3;->A01:I

    invoke-static {v0, v6}, LX/RW3;->A00([FI)F

    move-result v5

    invoke-static {v11, v6}, LX/RW3;->A00([FI)F

    move-result v0

    sub-float/2addr v5, v0

    iget-object v0, v10, LX/RW3;->A05:[F

    invoke-static {v0, v6}, LX/RW3;->A00([FI)F

    move-result v1

    invoke-static {v9, v6}, LX/RW3;->A00([FI)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v8, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v8, v2}, LX/RXP;->A07(Landroid/graphics/Matrix;LX/RXP;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :cond_8
    iget-boolean v0, v2, LX/RXP;->A0H:Z

    if-eqz v0, :cond_a

    iget v0, v4, LX/RW3;->A01:I

    if-lt v0, v7, :cond_9

    iput-boolean v3, v2, LX/RXP;->A0F:Z

    invoke-virtual {v4}, LX/RW3;->A03()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_9

    iput-boolean v3, v2, LX/RXP;->A0G:Z

    :cond_9
    iget v1, v2, LX/RXP;->A08:F

    iget-object v0, v2, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v0, v2}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v2, LX/RXP;->A08:F

    :cond_a
    invoke-static {v2}, LX/RXP;->A04(LX/RXP;)V

    if-eqz v14, :cond_0

    invoke-virtual {v4}, LX/RW3;->A04()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_11

    const/4 v0, 0x6

    if-eq v1, v0, :cond_11

    :goto_2
    iput v2, v4, LX/RW3;->A00:I

    invoke-static {v4}, LX/RW3;->A02(LX/RW3;)V

    const/4 v2, 0x0

    iput v6, v4, LX/RW3;->A01:I

    :cond_c
    move v7, v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-eq v6, v3, :cond_10

    const/4 v0, 0x6

    if-eq v6, v0, :cond_10

    :cond_d
    :goto_3
    if-lt v7, v8, :cond_e

    const/4 v7, -0x1

    :cond_e
    iget-object v1, v4, LX/RW3;->A08:[I

    const/4 v0, -0x1

    if-ne v7, v0, :cond_f

    aput v0, v1, v2

    :goto_4
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_c

    iget v0, v4, LX/RW3;->A01:I

    if-lez v0, :cond_0

    invoke-static {v4}, LX/RW3;->A01(LX/RW3;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    aput v0, v1, v2

    iget-object v0, v4, LX/RW3;->A06:[F

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    aput v1, v0, v2

    iget-object v0, v4, LX/RW3;->A04:[F

    aput v1, v0, v2

    iget-object v0, v4, LX/RW3;->A07:[F

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    aput v1, v0, v2

    iget-object v0, v4, LX/RW3;->A05:[F

    aput v1, v0, v2

    iget v0, v4, LX/RW3;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/RW3;->A01:I

    goto :goto_4

    :cond_10
    if-lt v2, v1, :cond_d

    add-int/lit8 v7, v2, 0x1

    goto :goto_3

    :cond_11
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_12
    return v6
.end method
