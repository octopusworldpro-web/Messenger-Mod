.class public final LX/dTu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

.field public A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/dTu;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v0, p0, LX/dTu;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/dTu;->A02:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget v0, p0, LX/dTu;->A00:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A02(I)V
    .locals 2

    iget-object v0, p0, LX/dTu;->A02:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v0, p1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/dTu;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, LX/dTu;->A03:Lcom/facebook/messaging/media/editing/trimmer/DraweeStripView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p0}, LX/dTu;->A01()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, LX/dTu;->A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A02(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    invoke-static {v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V

    :cond_0
    invoke-virtual {p0}, LX/dTu;->A00()I

    move-result v1

    add-int/2addr v1, p1

    iget-object v0, p0, LX/dTu;->A04:Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A01(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;I)V

    invoke-static {v0}, Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;->A00(Lcom/facebook/messaging/media/editing/trimmer/VideoEditGalleryTrimmerFilmstripView;)V

    :cond_1
    return-void
.end method
