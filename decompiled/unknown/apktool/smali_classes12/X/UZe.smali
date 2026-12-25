.class public final LX/UZe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/Choreographer$FrameCallback;

.field public A05:Landroid/view/VelocityTracker;

.field public A06:Ljava/lang/Float;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:F

.field public A0G:Landroid/animation/ValueAnimator;


# direct methods
.method public static final A00(LX/UZe;)V
    .locals 2

    iget-boolean v0, p0, LX/UZe;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UZe;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UZe;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UZe;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/UZe;->A06:Ljava/lang/Float;

    return-void
.end method

.method public static final A01(LX/UZe;)V
    .locals 2

    iget-object v1, p0, LX/UZe;->A0G:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, p0, LX/UZe;->A0G:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UZe;->A0C:Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/UZe;F)V
    .locals 7

    iget v2, p0, LX/UZe;->A00:F

    cmpg-float v0, v2, p1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/UZe;->A00(LX/UZe;)V

    invoke-static {p0}, LX/UZe;->A01(LX/UZe;)V

    const/4 v0, 0x0

    const/4 v6, 0x0

    cmpg-float v0, p1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, p0, LX/UZe;->A0C:Z

    invoke-static {v2, p1}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v5

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {p1, v2}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v3, v1

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x10

    :cond_0
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/UDW;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, p0, v6}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iput-object v5, p0, LX/UZe;->A0G:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public static final A03(LX/UZe;F)V
    .locals 1

    iput p1, p0, LX/UZe;->A00:F

    iget v0, p0, LX/UZe;->A0F:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, LX/UZe;->A0F:F

    iget-object v0, p0, LX/UZe;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A04()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/UZe;->A02(LX/UZe;F)V

    return-void
.end method
