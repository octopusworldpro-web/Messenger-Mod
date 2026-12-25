.class public final LX/U4a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F


# virtual methods
.method public final A00(F)F
    .locals 7

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v6, v5}, LX/1IJ;->A03(FFF)F

    move-result v4

    cmpg-float v0, v4, v6

    if-eqz v0, :cond_2

    cmpg-float v0, v4, v5

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    move v2, v4

    :cond_0
    iget v1, p0, LX/U4a;->A00:F

    iget v0, p0, LX/U4a;->A01:F

    invoke-static {v2, v1, v0}, LX/Sfz;->A00(FFF)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    move v6, v2

    :goto_0
    add-float v2, v6, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x18

    if-lt v3, v0, :cond_0

    const/4 v1, 0x0

    iget v0, p0, LX/U4a;->A02:F

    invoke-static {v2, v1, v0}, LX/Sfz;->A00(FFF)F

    move-result v0

    return v0

    :cond_1
    move v5, v2

    goto :goto_0

    :cond_2
    return v4
.end method
