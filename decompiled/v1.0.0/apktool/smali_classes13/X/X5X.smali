.class public abstract LX/X5X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vmz;I)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0, p1}, LX/VuV;->A02(LX/Vmz;I)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
