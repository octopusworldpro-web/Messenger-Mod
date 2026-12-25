.class public final LX/elt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQY;


# instance fields
.field public A00:LX/fLi;

.field public A01:LX/fQY;


# virtual methods
.method public FHL(JJZ)V
    .locals 6

    iget-object v0, p0, LX/elt;->A00:LX/fLi;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/fLi;->Feu(JJZ)V

    return-void
.end method

.method public FHP(IZZ)V
    .locals 1

    iget-object v0, p0, LX/elt;->A01:LX/fQY;

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FHP(IZZ)V

    return-void
.end method

.method public FXP([B)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/elt;->A01:LX/fQY;

    invoke-interface {v0, p1}, LX/fQY;->FXP([B)V

    return-void
.end method

.method public FXS(Ljava/lang/Long;[B)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/elt;->A01:LX/fQY;

    invoke-interface {v0, p1, p2}, LX/fQY;->FXS(Ljava/lang/Long;[B)V

    return-void
.end method

.method public FXT(Ljava/lang/String;[BI)V
    .locals 1

    iget-object v0, p0, LX/elt;->A01:LX/fQY;

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    return-void
.end method

.method public FZD(JI)V
    .locals 1

    iget-object v0, p0, LX/elt;->A01:LX/fQY;

    invoke-interface {v0, p1, p2, p3}, LX/fQY;->FZD(JI)V

    return-void
.end method

.method public FeK(I)Z
    .locals 1

    iget-object v0, p0, LX/elt;->A01:LX/fQY;

    invoke-interface {v0, p1}, LX/fQY;->FeK(I)Z

    move-result v0

    return v0
.end method
