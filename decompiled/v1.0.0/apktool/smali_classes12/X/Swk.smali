.class public final LX/Swk;
.super LX/20m;
.source ""


# instance fields
.field public final synthetic A00:LX/TS3;


# direct methods
.method public constructor <init>(LX/TS3;)V
    .locals 0

    iput-object p1, p0, LX/Swk;->A00:LX/TS3;

    invoke-direct {p0}, LX/20m;-><init>()V

    return-void
.end method


# virtual methods
.method public A0N(LX/VmH;)Z
    .locals 9

    if-eqz p1, :cond_3

    iget-object v7, p1, LX/VmH;->A0I:Landroid/view/View;

    if-eqz v7, :cond_3

    iget v6, p1, LX/VmH;->A05:I

    const/4 v0, -0x1

    if-ne v6, v0, :cond_0

    iget v6, p1, LX/VmH;->A04:I

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/view/View;->setY(F)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/Tri;->A07:LX/Tri;

    invoke-virtual {v1, v0}, LX/4PP;->A0C(LX/Tri;)LX/59S;

    move-result-object v4

    const/4 v5, 0x1

    new-array v1, v5, [F

    const/4 v3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v3

    const-string v0, "alpha"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-eqz v4, :cond_2

    iget v0, v4, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    new-array v1, v5, [F

    aput v8, v1, v3

    const-string v0, "y"

    invoke-static {v7, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {}, LX/Sfu;->A0E()Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v2, 0x4b

    int-to-long v0, v6

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return v5

    :cond_2
    const-wide/16 v0, 0xc8

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return v5
.end method
