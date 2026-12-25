.class public final LX/dT5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:LX/e2Q;

.field public A03:LX/dTu;

.field public A04:LX/dsH;

.field public A05:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

.field public A06:LX/dcJ;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/dT5;->A09:Z

    iget-object v1, p0, LX/dT5;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/dT5;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/dT5;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/dT5;->A05:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/dT5;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/dT5;->A00()V

    iget-object v0, p0, LX/dT5;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v2, p0, LX/dT5;->A06:LX/dcJ;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/dT5;->A04:LX/dsH;

    invoke-virtual {v0, p1}, LX/dsH;->A00(I)I

    move-result v1

    iget-object v0, v2, LX/dcJ;->A00:LX/eV3;

    iget-object v0, v0, LX/eV3;->A0E:LX/e2Q;

    invoke-static {v0, v1}, LX/fSh;->A00(LX/e2Q;I)V

    invoke-static {v0, v1}, LX/e2Q;->A01(LX/e2Q;I)V

    :cond_0
    iget-object v0, p0, LX/dT5;->A05:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A0b(I)V

    :cond_1
    return-void
.end method
