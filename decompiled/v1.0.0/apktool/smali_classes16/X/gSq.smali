.class public final LX/gSq;
.super LX/fkb;
.source ""

# interfaces
.implements LX/irC;


# instance fields
.field public A00:F


# virtual methods
.method public FEb(LX/iq0;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, LX/iq0;->Efv(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    iget v0, p0, LX/gSq;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, LX/gSq;->A00:F

    invoke-static {p0}, LX/gv2;->A00(LX/irJ;)V

    :cond_0
    return-void
.end method
