.class public abstract LX/Lp4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4PP;LX/L4M;LX/1Wa;LX/1Yw;Ljava/lang/Float;)LX/1Yw;
    .locals 10

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/W9x;

    invoke-direct {v6, p2, p4, v0}, LX/W9x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/4PP;->A0D(LX/L4M;)LX/Lo9;

    move-result-object v5

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget v0, v5, LX/Lo9;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide p0

    iget-object v0, v5, LX/Lo9;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v0, p2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v4, 0x3d1fbe77    # 0.039f

    invoke-virtual {v0}, Landroid/graphics/Color;->red()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Color;->green()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Color;->blue()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Color;->alpha()F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v8

    iget-object v0, v5, LX/Lo9;->A02:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v0, p2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v4, 0x3e428f5c    # 0.19f

    invoke-virtual {v0}, Landroid/graphics/Color;->red()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Color;->green()F

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Color;->blue()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Color;->alpha()F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v9

    invoke-static/range {v6 .. v11}, LX/23K;->A07(Landroid/view/ViewOutlineProvider;LX/1Yw;IIJ)LX/1Yw;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;
    .locals 2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4PP;->A02(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, v1}, LX/Lp4;->A00(LX/4PP;LX/L4M;LX/1Wa;LX/1Yw;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/L4M;LX/3G4;LX/1Wa;Ljava/lang/Float;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, p0, p2, v0, p3}, LX/Lp4;->A00(LX/4PP;LX/L4M;LX/1Wa;LX/1Yw;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {p1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    return-void
.end method
