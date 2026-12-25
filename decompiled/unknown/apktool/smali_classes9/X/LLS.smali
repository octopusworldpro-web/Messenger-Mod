.class public abstract LX/LLS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;I)F
    .locals 6

    invoke-static {p0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v5

    add-int/lit8 v3, p1, -0x1

    sget-object v0, LX/L6k;->A0W:LX/L6k;

    invoke-virtual {v1, v0}, LX/4PP;->A04(LX/L6k;)F

    move-result v4

    sget-object v1, LX/XUd;->A00:LX/XUd;

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/XUd;->A00(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, v0, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v2, v1

    div-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v0, v4

    sub-float/2addr v2, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float/2addr v2, v0

    int-to-float v1, p1

    mul-float/2addr v1, v2

    int-to-float v0, v3

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    return v1
.end method
