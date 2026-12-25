.class public abstract LX/UAa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 2

    sget-object v1, LX/UWr;->A09:LX/UWr;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/UWr;->A01(FI)LX/U9o;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/U9o;->A02:F

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
