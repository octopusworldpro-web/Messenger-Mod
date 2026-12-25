.class public final LX/Ofx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fq;
.implements LX/PUy;


# instance fields
.field public volatile A00:LX/8Fq;

.field public volatile A01:LX/PUy;


# virtual methods
.method public F8S(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8Fq;->F8S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A01:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/PUy;->FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/8Fq;->FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 6

    iget-object v0, p0, LX/Ofx;->A01:LX/PUy;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/PUy;->FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V

    :cond_0
    return-void
.end method

.method public FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    :cond_0
    return-void
.end method

.method public FH4(JLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A01:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH4(JLjava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public FH7(LX/6hA;Ljava/lang/Throwable;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FH7(LX/6hA;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public FH9(LX/fZY;J)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A01:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FH9(LX/fZY;J)V

    :cond_0
    return-void
.end method

.method public FHA(LX/6hA;LX/fZY;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FHA(LX/6hA;LX/fZY;J)V

    :cond_0
    return-void
.end method

.method public FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A01:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->FSz(Landroid/graphics/drawable/Drawable;J)V

    :cond_0
    return-void
.end method

.method public FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V

    :cond_0
    return-void
.end method

.method public FY6(J)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A01:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/PUy;->FY6(J)V

    :cond_0
    return-void
.end method

.method public FYC(LX/6hD;LX/6hA;J)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FYC(LX/6hD;LX/6hA;J)V

    :cond_0
    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Ofx;->A01:LX/PUy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PUy;->Fhb(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V
    .locals 6

    iget-object v0, p0, LX/Ofx;->A00:LX/8Fq;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, LX/8Fq;->Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method
