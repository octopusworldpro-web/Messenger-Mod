.class public final LX/d2o;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;)V
    .locals 1

    iput-object p1, p0, LX/d2o;->A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/d2o;->A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;

    iget-boolean v0, v3, LX/cMe;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A06:LX/79c;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    iget-object v1, v2, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00:Landroid/animation/Animator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    :cond_0
    iget-object v1, v3, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A01:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    sget-object v0, LX/79c;->A07:LX/79c;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/79c;->A03:LX/79c;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    iget-object v1, v2, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00:Landroid/animation/Animator;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :cond_4
    iget-object v1, v3, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    return-void

    :cond_5
    iget-object v1, v2, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A01:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    invoke-virtual {v0}, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00()V

    iget-object v1, v3, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    return-void
.end method
