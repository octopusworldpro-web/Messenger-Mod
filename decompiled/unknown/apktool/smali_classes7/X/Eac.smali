.class public abstract LX/Eac;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v1, 0x3ca3d70a    # 0.02f

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p0, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
