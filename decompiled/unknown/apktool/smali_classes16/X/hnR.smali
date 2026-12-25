.class public final LX/hnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioj;


# instance fields
.field public A00:I

.field public A01:LX/ioj;

.field public A02:I


# virtual methods
.method public ACY(Ljava/lang/Object;LX/j4H;)V
    .locals 1

    iget-object v0, p0, LX/hnR;->A01:LX/ioj;

    invoke-interface {v0, p1, p2}, LX/ioj;->ACY(Ljava/lang/Object;LX/j4H;)V

    return-void
.end method

.method public ApC(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/hnR;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hnR;->A02:I

    iget-object v0, p0, LX/hnR;->A01:LX/ioj;

    invoke-interface {v0, p1}, LX/ioj;->ApC(Ljava/lang/Object;)V

    return-void
.end method

.method public ELq(ILjava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/hnR;->A01:LX/ioj;

    iget v0, p0, LX/hnR;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/hnR;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/ioj;->ELq(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public EpA(III)V
    .locals 2

    iget v0, p0, LX/hnR;->A02:I

    if-nez v0, :cond_0

    iget v1, p0, LX/hnR;->A00:I

    :goto_0
    iget-object v0, p0, LX/hnR;->A01:LX/ioj;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-interface {v0, p1, p2, p3}, LX/ioj;->EpA(III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public synthetic F8Z()V
    .locals 0

    return-void
.end method

.method public G4l(II)V
    .locals 2

    iget-object v1, p0, LX/hnR;->A01:LX/ioj;

    iget v0, p0, LX/hnR;->A02:I

    if-nez v0, :cond_0

    iget v0, p0, LX/hnR;->A00:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/ioj;->G4l(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GBE()V
    .locals 1

    iget-object v0, p0, LX/hnR;->A01:LX/ioj;

    invoke-interface {v0}, LX/ioj;->GBE()V

    return-void
.end method

.method public Gky()V
    .locals 1

    iget v0, p0, LX/hnR;->A02:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hnR;->A02:I

    iget-object v0, p0, LX/hnR;->A01:LX/ioj;

    invoke-interface {v0}, LX/ioj;->Gky()V

    return-void

    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, LX/0Qr;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
