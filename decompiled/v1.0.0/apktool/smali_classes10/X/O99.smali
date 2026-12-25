.class public abstract LX/O99;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/8fY;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-gtz p3, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget v0, p1, LX/2uH;->A06:I

    int-to-double v0, v0

    invoke-static {p0, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result p1

    const v0, 0x7f1453de

    invoke-static {p0, p3, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/2j9;->A03:LX/2j9;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v5

    int-to-float v1, p1

    const v0, 0x3fb33333    # 1.4f

    div-float v4, v1, v0

    invoke-interface {p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result p0

    const v0, 0x40133333    # 2.3f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result p2

    div-int/lit8 p3, p1, 0x9

    new-instance v1, LX/8fY;

    invoke-direct/range {v1 .. v9}, LX/8fY;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FIIIII)V

    return-object v1
.end method
