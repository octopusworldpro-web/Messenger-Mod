.class public final LX/UOf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/animation/ValueAnimator;

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:LX/1We;


# direct methods
.method public constructor <init>(Landroid/content/Context;JJJ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, LX/UOf;->A03:F

    long-to-float v0, p2

    div-float/2addr v1, v0

    iput v1, p0, LX/UOf;->A04:F

    long-to-float v0, p6

    mul-float/2addr v0, v1

    iput v0, p0, LX/UOf;->A02:F

    long-to-float v0, p4

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UOf;->A05:LX/1We;

    return-void
.end method


# virtual methods
.method public final A00(LX/j4H;FZ)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget v1, p0, LX/UOf;->A03:F

    iget v0, p0, LX/UOf;->A02:F

    sub-float/2addr v1, v0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_1

    move p2, v1

    :cond_1
    iget-object v0, p0, LX/UOf;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/UOf;->A01:Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/UOf;->A05:LX/1We;

    const/4 v3, 0x1

    if-eqz p3, :cond_4

    invoke-static {v1}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    const/4 v0, 0x0

    aput v2, v1, v0

    aput p2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1xg;

    invoke-direct {v0}, LX/1xg;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xd

    invoke-static {v2, p1, p0, v0}, LX/Uc1;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/UbT;

    invoke-direct {v0, p1, v2, v1}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/UbT;

    invoke-direct {v0, p1, v2, v1}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/UOf;->A01:Landroid/animation/ValueAnimator;

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {v0, p1, v3}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void
.end method
