.class public abstract LX/LiN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/L6k;LX/1Wa;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/4PP;->A04(LX/L6k;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/L6k;LX/1Wa;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {p1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/4PP;->A04(LX/L6k;)F

    move-result v1

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    return v0
.end method
