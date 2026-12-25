.class public abstract LX/OPA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/Nry;F)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-interface {p0}, LX/VlT;->DFm()LX/1Wc;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p2}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, p0, p1, v0}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    return-object v3
.end method

.method public static final A01(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/NXy;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object p0

    invoke-static {p1, p2}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    invoke-static {p0, v0}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
