.class public final Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;
.super LX/cMe;
.source ""


# instance fields
.field public A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

.field public A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/cMe;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f2005fe

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    const v0, 0x7f0b11bc

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    iput-object v0, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    const v0, 0x7f0b11bd

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    iput-object v0, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    iget-object v0, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, LX/d2n;

    invoke-direct {v2, p0}, LX/d2n;-><init>(Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;)V

    new-instance v1, LX/d3u;

    invoke-direct {v1, p0}, LX/d3u;-><init>(Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;)V

    new-instance v0, LX/d2o;

    invoke-direct {v0, p0}, LX/d2o;-><init>(Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;)V

    filled-new-array {v2, v1, v0}, [LX/7Wq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/cMe;->A0Z([LX/7Wq;)V

    return-void
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    if-eqz v0, :cond_1

    iput-boolean v4, p0, LX/cMe;->A0E:Z

    if-eqz p2, :cond_0

    iget-object v5, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x7d0

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    iget-object v9, v5, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A08:Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v9, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    sget-object v6, LX/UTQ;->A00:Landroid/view/animation/Interpolator;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v12, [F

    const/high16 v13, 0x3f800000    # 1.0f

    aput v13, v6, v4

    const-string v11, "alpha"

    invoke-static {v5, v11, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v10, LX/UTQ;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {v6, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v8, v5, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A01:Landroid/animation/AnimatorSet;

    const/16 v3, 0xe

    new-instance v2, LX/Xfl;

    invoke-direct {v2, v5, v3}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LX/dfD;

    invoke-direct {v2, v5}, LX/dfD;-><init>(Lcom/facebook/spherical/ui/SphericalGyroAnimationView;)V

    invoke-static {v5, v2}, LX/UTQ;->A00(Landroid/view/View;LX/dfD;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00:Landroid/animation/Animator;

    iget-object v9, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    const-wide/16 v5, 0x12c

    const-wide/16 v2, 0x1518

    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    iput v7, v9, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A00:F

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    const-string/jumbo v7, "offset"

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    filled-new-array {v7}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {v8, v12}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x0

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v12, [F

    aput v13, v0, v4

    invoke-static {v9, v11, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v9, v1}, LX/UTQ;->A00(Landroid/view/View;LX/dfD;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v7, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v7, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iput-object v7, v9, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMe;->A0E:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public A0f()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    invoke-virtual {v0}, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00()V

    iget-object v1, p0, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    return-void
.end method

.method public Gjs()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A0f()V

    invoke-super {p0}, LX/cMe;->Gjs()V

    return-void
.end method
