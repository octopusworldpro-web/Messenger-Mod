.class public abstract LX/OBI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;)F
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    invoke-static {p0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method
