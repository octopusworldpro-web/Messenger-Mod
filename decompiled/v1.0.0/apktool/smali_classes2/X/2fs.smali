.class public final LX/2fs;
.super LX/cI0;
.source ""


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 2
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

    check-cast p1, LX/33d;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget v0, p1, LX/33d;->A02:I

    if-ltz v0, :cond_1

    iget v0, p1, LX/33d;->A05:I

    if-ltz v0, :cond_1

    iget v0, p1, LX/33d;->A01:I

    if-ltz v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/33d;->A08()V

    goto :goto_0
.end method
