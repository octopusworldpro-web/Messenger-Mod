.class public final LX/UQy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public A0A:Landroid/animation/ValueAnimator;

.field public A0B:Landroid/animation/ValueAnimator;

.field public A0C:Landroid/content/Context;

.field public A0D:LX/UJo;

.field public A0E:LX/VaP;

.field public A0F:LX/U3X;

.field public A0G:LX/Tzy;

.field public A0H:LX/UKW;

.field public A0I:LX/UKW;

.field public A0J:LX/Tzz;

.field public A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0L:Z


# direct methods
.method public static final A00(LX/UKW;LX/UQy;)LX/UKW;
    .locals 13

    const/4 v5, 0x0

    iget-object v2, p1, LX/UQy;->A0A:Landroid/animation/ValueAnimator;

    const-wide v3, 0x408f400000000000L    # 1000.0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/UQy;->A0L:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p1, LX/UQy;->A0L:Z

    iget-object v0, p1, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-double v8, v0

    div-double/2addr v8, v3

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iget-object v1, p1, LX/UQy;->A0D:LX/UJo;

    iget v0, v1, LX/UJo;->A01:F

    float-to-double v2, v0

    sget-wide v4, LX/UJo;->A02:D

    iget v0, v1, LX/UJo;->A00:F

    float-to-double v0, v0

    mul-double/2addr v0, v4

    add-double v6, v2, v0

    mul-double/2addr v6, v4

    mul-double/2addr v6, v8

    sub-double/2addr v2, v6

    neg-double v0, v4

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iget v10, p1, LX/UQy;->A02:F

    iget-object v3, p1, LX/UQy;->A0G:LX/Tzy;

    iget v11, v3, LX/Tzy;->A01:F

    iget-object v7, p1, LX/UQy;->A0J:LX/Tzz;

    iget-object v2, p1, LX/UQy;->A0H:LX/UKW;

    iget v12, v2, LX/UKW;->A01:F

    invoke-static/range {v7 .. v12}, LX/TbT;->A06(LX/Tzz;DFFF)F

    move-result v1

    iget v4, p1, LX/UQy;->A04:F

    mul-float/2addr v4, v0

    add-float/2addr v1, v4

    iget v10, p1, LX/UQy;->A03:F

    iget v11, v3, LX/Tzy;->A02:F

    iget v12, v2, LX/UKW;->A02:F

    invoke-static/range {v7 .. v12}, LX/TbT;->A06(LX/Tzz;DFFF)F

    move-result v4

    iget v10, p1, LX/UQy;->A00:F

    iget v11, v3, LX/Tzy;->A00:F

    iget v12, v2, LX/UKW;->A00:F

    invoke-static/range {v7 .. v12}, LX/TbT;->A06(LX/Tzz;DFFF)F

    move-result v6

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v12, v10

    invoke-static/range {v7 .. v12}, LX/UC5;->A00(LX/Tzz;DFFF)F

    move-result v7

    iget v5, p0, LX/UKW;->A01:F

    mul-float/2addr v5, v7

    iget v3, p0, LX/UKW;->A02:F

    mul-float/2addr v3, v7

    iget v2, p0, LX/UKW;->A00:F

    mul-float/2addr v2, v7

    add-float/2addr v1, v5

    add-float/2addr v4, v3

    add-float/2addr v6, v2

    iget-object v2, p1, LX/UQy;->A0I:LX/UKW;

    iget v5, v2, LX/UKW;->A01:F

    mul-float/2addr v5, v0

    iget v3, v2, LX/UKW;->A02:F

    mul-float/2addr v3, v0

    iget v2, v2, LX/UKW;->A00:F

    mul-float/2addr v2, v0

    add-float/2addr v1, v5

    add-float/2addr v4, v3

    add-float/2addr v6, v2

    new-instance v0, LX/UKW;

    invoke-direct {v0, v1, v4, v6}, LX/UKW;-><init>(FFF)V

    return-object v0

    :cond_0
    iget-object v2, p1, LX/UQy;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/UQy;->A0B:Landroid/animation/ValueAnimator;

    iget-object v0, p1, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A01(FF)V
    .locals 9

    sget-object v6, LX/TbT;->A0u:LX/UKW;

    move-object v3, p0

    invoke-static {v6, p0}, LX/UQy;->A00(LX/UKW;LX/UQy;)LX/UKW;

    move-result-object v5

    iget-object v2, p0, LX/UQy;->A0F:LX/U3X;

    iget-object v0, v2, LX/U3X;->A03:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/U3X;->A05:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/U3X;->A06:LX/1We;

    iget v0, p0, LX/UQy;->A05:F

    mul-float/2addr p1, v0

    invoke-static {v1, p1}, LX/Bac;->A1S(LX/1We;F)V

    sget-object v4, LX/UJo;->A03:LX/UJo;

    const/4 v8, 0x0

    move v7, p2

    invoke-virtual/range {v3 .. v8}, LX/UQy;->A02(LX/UJo;LX/UKW;LX/UKW;FF)V

    return-void
.end method

.method public final A02(LX/UJo;LX/UKW;LX/UKW;FF)V
    .locals 9

    const/4 v5, 0x2

    iget-object v1, p0, LX/UQy;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, p0, LX/UQy;->A0F:LX/U3X;

    iget-object v0, v7, LX/U3X;->A05:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    iget v2, p3, LX/UKW;->A01:F

    iget v8, p1, LX/UJo;->A00:F

    mul-float v0, v2, v8

    sub-float/2addr v1, v0

    iput v1, p0, LX/UQy;->A02:F

    iget-object v0, v7, LX/U3X;->A06:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v3

    iget v1, p3, LX/UKW;->A02:F

    mul-float v0, v1, v8

    sub-float/2addr v3, v0

    iput v3, p0, LX/UQy;->A03:F

    iget-object v0, v7, LX/U3X;->A03:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v3

    iget v6, p3, LX/UKW;->A00:F

    mul-float v0, v6, v8

    sub-float/2addr v3, v0

    iput v3, p0, LX/UQy;->A00:F

    iget-object v0, v7, LX/U3X;->A04:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    iput v0, p0, LX/UQy;->A01:F

    iget v0, p1, LX/UJo;->A01:F

    mul-float/2addr v2, v0

    mul-float/2addr v1, v0

    mul-float/2addr v6, v0

    iget v3, p2, LX/UKW;->A01:F

    sub-float/2addr v3, v2

    iget v2, p2, LX/UKW;->A02:F

    sub-float/2addr v2, v1

    iget v1, p2, LX/UKW;->A00:F

    sub-float/2addr v1, v6

    new-instance v0, LX/UKW;

    invoke-direct {v0, v3, v2, v1}, LX/UKW;-><init>(FFF)V

    iput-object v0, p0, LX/UQy;->A0H:LX/UKW;

    iput p4, p0, LX/UQy;->A06:F

    iput-object p3, p0, LX/UQy;->A0I:LX/UKW;

    iput-object p1, p0, LX/UQy;->A0D:LX/UJo;

    iget v0, p0, LX/UQy;->A05:F

    mul-float/2addr p5, v0

    iput p5, p0, LX/UQy;->A04:F

    iget-object v2, p0, LX/UQy;->A0A:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-boolean v4, p0, LX/UQy;->A0L:Z

    iget-object v1, p0, LX/UQy;->A0C:Landroid/content/Context;

    iget-object v0, p0, LX/UQy;->A0E:LX/VaP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v3

    :cond_0
    invoke-static {v2, v1, v3}, LX/UZx;->A02(Landroid/animation/ValueAnimator;Landroid/content/Context;F)V

    return-void

    :cond_1
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p0, LX/UQy;->A0J:LX/Tzz;

    iget-wide v0, v0, LX/Tzz;->A02:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/UQy;->A09:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/UbS;

    invoke-direct {v0, p0, p4}, LX/UbS;-><init>(LX/UQy;F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/UQy;->A0C:Landroid/content/Context;

    iget-object v0, p0, LX/UQy;->A0E:LX/VaP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v3

    :cond_2
    invoke-static {v2, v1, v3}, LX/UZx;->A02(Landroid/animation/ValueAnimator;Landroid/content/Context;F)V

    iput-object v2, p0, LX/UQy;->A0B:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
