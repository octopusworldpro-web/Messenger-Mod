.class public final LX/3Pi;
.super LX/cI0;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/34A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfr;

    invoke-interface {v1}, LX/Sfr;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_0

    check-cast v1, LX/34D;

    iget-object v2, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    iget v0, p0, LX/3Pi;->A01:I

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/3Pi;->A00:I

    if-gt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_0
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void
.end method
