.class public final LX/d6X;
.super LX/VmU;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:LX/8EU;

.field public A02:LX/SaM;

.field public A03:LX/8G6;

.field public A04:Lcom/facebook/ui/media/attachments/model/MediaResource;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/d6X;->A03:LX/8G6;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v1, v0}, LX/8G6;->DVX(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v0

    iget-object v1, v0, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onLifecyclePause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/d6X;->A00:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, LX/d6X;->A01:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    return-void
.end method

.method public final onLifecycleResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, LX/d6X;->A00()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/d6X;->A01:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8EU;->G2C()V

    :cond_0
    iget-object v1, p0, LX/d6X;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/d6X;->A03:LX/8G6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/8G6;->D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D

    move-result-wide v2

    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    :cond_1
    iget-object v0, p0, LX/d6X;->A00:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final setColor(I)V
    .locals 2

    iget-object v0, p0, LX/d6X;->A00:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
