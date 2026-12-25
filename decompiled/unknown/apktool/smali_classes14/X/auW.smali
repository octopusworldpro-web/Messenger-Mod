.class public abstract LX/auW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A04(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LX/ZXx;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A05(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LX/ZXx;->A00(I)I

    move-result p0

    mul-int/2addr p1, p0

    return p1
.end method

.method public static A06(LX/ZXx;I)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/ZXx;->A05(I)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;II)V
    .locals 1

    check-cast p0, LX/bQ0;

    iget-object p0, p0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {p0, p2}, LX/ZXx;->A06(I)V

    return-void
.end method

.method public static A08(Ljava/lang/Object;JI)V
    .locals 1

    check-cast p0, LX/bQ0;

    iget-object p0, p0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {p0, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {p0, p1, p2}, LX/ZXx;->A09(J)V

    return-void
.end method

.method public static A09(Ljava/lang/Object;JI)V
    .locals 1

    check-cast p0, LX/bQ0;

    iget-object p0, p0, LX/bQ0;->A00:LX/ZXx;

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/ZXx;->A05(I)V

    invoke-virtual {p0, p1, p2}, LX/ZXx;->A0A(J)V

    return-void
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    check-cast p0, LX/bdm;

    check-cast p1, LX/bQ0;

    iget-object v0, p1, LX/bQ0;->A00:LX/ZXx;

    invoke-virtual {v0, p0, p2}, LX/ZXx;->A0B(LX/bdm;I)V

    return-void
.end method
