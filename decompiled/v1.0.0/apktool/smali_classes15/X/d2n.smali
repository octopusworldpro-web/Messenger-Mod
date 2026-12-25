.class public final LX/d2n;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;)V
    .locals 1

    iput-object p1, p0, LX/d2n;->A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79P;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    iget-object v2, p0, LX/d2n;->A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;

    iget-object v1, v2, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, v1, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A01:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    iget-object v0, v2, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

    iget-object v0, v0, Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;->A03:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    return-void
.end method
