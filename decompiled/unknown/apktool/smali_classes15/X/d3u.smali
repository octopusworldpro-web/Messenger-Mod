.class public final LX/d3u;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;)V
    .locals 1

    iput-object p1, p0, LX/d3u;->A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d3K;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    iget-object v1, p0, LX/d3u;->A00:Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;

    iget-object v0, v1, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A00:Lcom/facebook/spherical/ui/SphericalGyroAnimationView;

    invoke-virtual {v0}, Lcom/facebook/spherical/ui/SphericalGyroAnimationView;->A00()V

    iget-object v1, v1, Lcom/facebook/video/plugins/Video360NuxAnimationPlugin;->A01:Lcom/facebook/spherical/ui/SphericalPhoneAnimationView;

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
