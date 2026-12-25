.class public final LX/8Q4;
.super Landroid/animation/ValueAnimator;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:J

.field public A07:LX/8Qd;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/util/Set;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-direct {p0, v2}, LX/8Q4;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435461
    .line 268435462
    iput v0, p0, LX/8Q4;->A04:F

    .line 268435463
    .line 268435464
    iput-boolean v2, p0, LX/8Q4;->A0A:Z

    .line 268435465
    .line 268435466
    const-wide/16 v0, 0x0

    .line 268435467
    .line 268435468
    iput-wide v0, p0, LX/8Q4;->A06:J

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    iput v0, p0, LX/8Q4;->A01:F

    .line 268435472
    .line 268435473
    iput v0, p0, LX/8Q4;->A00:F

    .line 268435474
    .line 268435475
    iput v2, p0, LX/8Q4;->A05:I

    .line 268435476
    .line 268435477
    const/high16 v0, -0x31000000

    .line 268435478
    .line 268435479
    iput v0, p0, LX/8Q4;->A03:F

    .line 268435480
    .line 268435481
    const/high16 v0, 0x4f000000

    .line 268435482
    .line 268435483
    iput v0, p0, LX/8Q4;->A02:F

    .line 268435484
    .line 268435485
    iput-boolean v2, p0, LX/8Q4;->A08:Z

    .line 268435486
    .line 268435487
    iput-boolean v2, p0, LX/8Q4;->A09:Z

    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/8Q4;->A0D:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/8Q4;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/8Q4;->A0C:Ljava/util/Set;

    return-void
.end method

.method private A06(Z)V
    .locals 2

    iget-object v0, p0, LX/8Q4;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A00()F
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/8Q4;->A07:LX/8Qd;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget v2, p0, LX/8Q4;->A00:F

    iget v1, v0, LX/8Qd;->A03:F

    sub-float/2addr v2, v1

    iget v0, v0, LX/8Qd;->A00:F

    sub-float/2addr v0, v1

    div-float/2addr v2, v0

    return v2
.end method

.method public A01()F
    .locals 3

    iget-object v2, p0, LX/8Q4;->A07:LX/8Qd;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget v1, p0, LX/8Q4;->A02:F

    const/high16 v0, 0x4f000000

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, v2, LX/8Qd;->A00:F

    return v0
.end method

.method public A02()F
    .locals 3

    iget-object v2, p0, LX/8Q4;->A07:LX/8Qd;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget v1, p0, LX/8Q4;->A03:F

    const/high16 v0, -0x31000000

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, v2, LX/8Qd;->A03:F

    return v0
.end method

.method public A03()V
    .locals 3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/8Q4;->A08:Z

    iget v1, p0, LX/8Q4;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-direct {p0, v2}, LX/8Q4;->A06(Z)V

    return-void
.end method

.method public A04(F)V
    .locals 3

    iget v0, p0, LX/8Q4;->A01:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/8Q4;->A02()F

    move-result v2

    invoke-virtual {p0}, LX/8Q4;->A01()F

    move-result v1

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, p0, LX/8Q4;->A01:F

    iget-boolean v0, p0, LX/8Q4;->A09:Z

    if-eqz v0, :cond_0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    :cond_0
    iput v2, p0, LX/8Q4;->A00:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/8Q4;->A06:J

    iget-object v0, p0, LX/8Q4;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v0, p0}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A05(FF)V
    .locals 3

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/8Q4;->A07:LX/8Qd;

    if-nez v0, :cond_2

    const v1, -0x800001

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_0
    sget-object v2, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/8Q4;->A03:F

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    iget v0, p0, LX/8Q4;->A02:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    iput v2, p0, LX/8Q4;->A03:F

    iput v1, p0, LX/8Q4;->A02:F

    iget v0, p0, LX/8Q4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, p0, LX/8Q4;->A01:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/8Q4;->A04(F)V

    :cond_1
    return-void

    :cond_2
    iget v1, v0, LX/8Qd;->A03:F

    iget v0, v0, LX/8Qd;->A00:F

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "minFrame (%s) must be <= maxFrame (%s)"

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public addListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, LX/8Q4;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    iget v1, p0, LX/8Q4;->A04:F

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, v0}, LX/8Q4;->A06(Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Q4;->A08:Z

    return-void
.end method

.method public doFrame(J)V
    .locals 7

    iget-boolean v0, p0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    iget-object v4, p0, LX/8Q4;->A07:LX/8Qd;

    if-eqz v4, :cond_13

    iget-boolean v0, p0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_13

    iget-wide v5, p0, LX/8Q4;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-eqz v0, :cond_1

    sub-long v2, p1, v5

    :cond_1
    const v6, 0x4e6e6b28    # 1.0E9f

    iget v0, v4, LX/8Qd;->A01:F

    div-float/2addr v6, v0

    iget v5, p0, LX/8Q4;->A04:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v6, v0

    long-to-float v1, v2

    div-float/2addr v1, v6

    iget v6, p0, LX/8Q4;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    neg-float v1, v1

    :cond_2
    add-float v3, v6, v1

    iget v2, p0, LX/8Q4;->A03:F

    const/high16 v0, -0x31000000

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3

    iget v2, v4, LX/8Qd;->A03:F

    :cond_3
    iget v1, p0, LX/8Q4;->A02:F

    const/high16 v0, 0x4f000000

    cmpl-float v0, v1, v0

    if-nez v0, :cond_4

    iget v1, v4, LX/8Qd;->A00:F

    :cond_4
    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_5

    cmpg-float v0, v3, v1

    const/4 v5, 0x1

    if-lez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v3, v4

    iput v4, p0, LX/8Q4;->A01:F

    iget-boolean v2, p0, LX/8Q4;->A09:Z

    if-eqz v2, :cond_7

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v3, v0

    :cond_7
    iput v3, p0, LX/8Q4;->A00:F

    iput-wide p1, p0, LX/8Q4;->A06:J

    if-eqz v2, :cond_8

    cmpl-float v0, v4, v6

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/8Q4;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v0, p0}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    goto :goto_0

    :cond_9
    if-nez v5, :cond_b

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_d

    iget v1, p0, LX/8Q4;->A05:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-lt v1, v0, :cond_d

    iget v0, p0, LX/8Q4;->A04:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_c

    invoke-virtual {p0}, LX/8Q4;->A02()F

    move-result v0

    :goto_1
    iput v0, p0, LX/8Q4;->A01:F

    iput v0, p0, LX/8Q4;->A00:F

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/8Q4;->A08:Z

    iget v0, p0, LX/8Q4;->A04:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-direct {p0, v1}, LX/8Q4;->A06(Z)V

    :cond_b
    :goto_2
    iget-object v0, p0, LX/8Q4;->A07:LX/8Qd;

    if-eqz v0, :cond_13

    iget v3, p0, LX/8Q4;->A00:F

    iget v1, p0, LX/8Q4;->A03:F

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_12

    iget v0, p0, LX/8Q4;->A02:F

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_12

    return-void

    :cond_c
    invoke-virtual {p0}, LX/8Q4;->A01()F

    move-result v0

    goto :goto_1

    :cond_d
    iget-object v0, p0, LX/8Q4;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-interface {v0, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    goto :goto_3

    :cond_e
    iget v0, p0, LX/8Q4;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/8Q4;->A05:I

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    iget-boolean v0, p0, LX/8Q4;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/8Q4;->A0A:Z

    iget v0, p0, LX/8Q4;->A04:F

    neg-float v0, v0

    iput v0, p0, LX/8Q4;->A04:F

    :goto_4
    iput-wide p1, p0, LX/8Q4;->A06:J

    goto :goto_2

    :cond_f
    iget v0, p0, LX/8Q4;->A04:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_11

    invoke-virtual {p0}, LX/8Q4;->A01()F

    move-result v2

    :cond_10
    :goto_5
    iput v2, p0, LX/8Q4;->A01:F

    iput v2, p0, LX/8Q4;->A00:F

    goto :goto_4

    :cond_11
    iget-object v1, p0, LX/8Q4;->A07:LX/8Qd;

    if-eqz v1, :cond_10

    iget v2, p0, LX/8Q4;->A03:F

    const/high16 v0, -0x31000000

    cmpl-float v0, v2, v0

    if-nez v0, :cond_10

    iget v2, v1, LX/8Qd;->A03:F

    goto :goto_5

    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, LX/8Q4;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Frame must be [%f,%f]. It is %f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-void
.end method

.method public getAnimatedFraction()F
    .locals 3

    iget-object v0, p0, LX/8Q4;->A07:LX/8Qd;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget v1, p0, LX/8Q4;->A04:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/8Q4;->A01()F

    move-result v2

    iget v0, p0, LX/8Q4;->A00:F

    :goto_0
    sub-float/2addr v2, v0

    invoke-virtual {p0}, LX/8Q4;->A01()F

    move-result v1

    invoke-virtual {p0}, LX/8Q4;->A02()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2

    :cond_1
    iget v2, p0, LX/8Q4;->A00:F

    invoke-virtual {p0}, LX/8Q4;->A02()F

    move-result v0

    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/8Q4;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()J
    .locals 3

    iget-object v2, p0, LX/8Q4;->A07:LX/8Qd;

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget v1, v2, LX/8Qd;->A00:F

    iget v0, v2, LX/8Qd;->A03:F

    sub-float/2addr v1, v0

    iget v0, v2, LX/8Qd;->A01:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v1, v1

    long-to-float v0, v1

    float-to-long v0, v0

    return-wide v0
.end method

.method public getStartDelay()J
    .locals 1

    const-string v0, "LottieAnimator does not support getStartDelay."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/8Q4;->A08:Z

    return v0
.end method

.method public removeAllListeners()V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public removeListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removePauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, LX/8Q4;->A0D:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic setDuration(J)Landroid/animation/Animator;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public setDuration(J)Landroid/animation/ValueAnimator;
    .locals 1

    .line 268435456
    const-string v0, "LottieAnimator does not support setDuration."

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    const-string v0, "LottieAnimator does not support setInterpolator."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setRepeatMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-boolean v0, p0, LX/8Q4;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8Q4;->A0A:Z

    iget v0, p0, LX/8Q4;->A04:F

    neg-float v0, v0

    iput v0, p0, LX/8Q4;->A04:F

    :cond_0
    return-void
.end method

.method public setStartDelay(J)V
    .locals 1

    const-string v0, "LottieAnimator does not support setStartDelay."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
