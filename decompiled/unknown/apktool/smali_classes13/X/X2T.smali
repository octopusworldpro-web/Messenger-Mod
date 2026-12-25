.class public abstract LX/X2T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;II)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Vtn;->A09(Ljava/lang/String;)LX/W33;

    move-result-object v0

    int-to-float p0, p1

    iget v0, v0, LX/W33;->A00:F

    mul-float/2addr p0, v0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr p0, v0

    :goto_0
    invoke-static {p0}, LX/23H;->A02(F)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result p0

    goto :goto_0

    :cond_1
    return p2
.end method
