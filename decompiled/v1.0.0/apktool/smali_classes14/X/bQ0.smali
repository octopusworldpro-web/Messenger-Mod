.class public final LX/bQ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8z;


# instance fields
.field public A00:LX/ZXx;


# virtual methods
.method public final Gs8(ID)V
    .locals 4

    iget-object v3, p0, LX/bQ0;->A00:LX/ZXx;

    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v3, v1, v2}, LX/ZXx;->A0A(J)V

    return-void
.end method

.method public final Gs9(IF)V
    .locals 3

    iget-object v2, p0, LX/bQ0;->A00:LX/ZXx;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v2, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {v2, v1}, LX/ZXx;->A06(I)V

    return-void
.end method

.method public final GsH(LX/c9J;Ljava/lang/Object;I)V
    .locals 2

    iget-object v1, p0, LX/bQ0;->A00:LX/ZXx;

    check-cast p2, LX/cGd;

    invoke-static {v1, p3}, LX/auW;->A06(LX/ZXx;I)V

    invoke-static {p1, p2}, LX/bPr;->A09(LX/c9J;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/ZXx;->A05(I)V

    iget-object v0, v1, LX/ZXx;->A02:LX/bQ0;

    invoke-interface {p1, v0, p2}, LX/c9J;->GsI(LX/c8z;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gsc(LX/c9J;Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v2, v0}, LX/ZXx;->A05(I)V

    iget-object v0, v2, LX/ZXx;->A02:LX/bQ0;

    invoke-interface {p1, v0, p2}, LX/c9J;->GsI(LX/c8z;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/ZXx;->A05(I)V

    return-void
.end method
