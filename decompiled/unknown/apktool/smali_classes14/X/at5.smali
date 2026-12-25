.class public abstract LX/at5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A03(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LX/ZVR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A04(LX/bdo;)I
    .locals 1

    invoke-virtual {p0}, LX/bdo;->A03()I

    move-result p0

    invoke-static {p0}, LX/ZVR;->A00(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static A05(LX/ZVR;I)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    return-void
.end method

.method public static A06(LX/ZVR;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    invoke-virtual {p0, p2}, LX/ZVR;->A04(I)V

    return-void
.end method

.method public static A07(Ljava/lang/Object;JI)V
    .locals 1

    check-cast p0, LX/bOs;

    iget-object p0, p0, LX/bOs;->A00:LX/ZVR;

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {p0, v0}, LX/ZVR;->A04(I)V

    invoke-virtual {p0, p1, p2}, LX/ZVR;->A0A(J)V

    return-void
.end method
