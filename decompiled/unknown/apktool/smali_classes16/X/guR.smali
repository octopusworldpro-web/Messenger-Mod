.class public abstract LX/guR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/irY;JZ)F
    .locals 2

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    if-eqz p3, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, LX/irY;->GiN(F)F

    move-result v0

    add-float/2addr v1, v0

    :cond_0
    return v1
.end method
