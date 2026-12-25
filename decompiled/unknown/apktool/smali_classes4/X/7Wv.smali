.class public abstract LX/7Wv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A02(LX/615;I)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/615;->A04(I)V

    return-void
.end method

.method public static A03(LX/615;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, LX/615;->A04(I)V

    invoke-virtual {p0, p2}, LX/615;->A03(I)V

    return-void
.end method

.method public static A04(LX/615;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/615;->A04(I)V

    invoke-virtual {p0, p2, p3}, LX/615;->A07(J)V

    return-void
.end method

.method public static A05(LX/615;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/615;->A04(I)V

    invoke-virtual {p0, p2, p3}, LX/615;->A08(J)V

    return-void
.end method
