.class public final LX/Stb;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 0

    iput p4, p0, LX/Stb;->$t:I

    iput-object p1, p0, LX/Stb;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Stb;->A03:Ljava/lang/Object;

    iput p3, p0, LX/Stb;->A00:F

    iput-wide p5, p0, LX/Stb;->A01:J

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/Stb;->$t:I

    iget-object v3, p0, LX/Stb;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Stb;->A03:Ljava/lang/Object;

    check-cast v0, LX/ASx;

    iget-object v2, v0, LX/ASx;->A02:Landroid/view/View;

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v0, p0, LX/Stb;->A00:F

    invoke-static {v1, v0}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void

    :cond_0
    iget-wide v0, p0, LX/Stb;->A01:J

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/Stb;->A03:Ljava/lang/Object;

    check-cast v0, LX/ASp;

    iget-object v2, v0, LX/ASp;->A02:Landroid/view/View;

    goto :goto_0
.end method
