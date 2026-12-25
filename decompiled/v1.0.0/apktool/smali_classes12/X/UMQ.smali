.class public final LX/UMQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/1We;

.field public A06:LX/1We;

.field public A07:LX/1We;


# direct methods
.method public static final A00(LX/UMQ;)V
    .locals 10

    iget-object v2, p0, LX/UMQ;->A07:LX/1We;

    iget v0, p0, LX/UMQ;->A00:F

    const/4 v9, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v9, v6}, LX/1IJ;->A03(FFF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr v1, v0

    sub-float v1, v6, v1

    cmpg-float v0, v1, v9

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, p0, LX/UMQ;->A05:LX/1We;

    iget v0, p0, LX/UMQ;->A00:F

    invoke-static {v0, v9, v6}, LX/1IJ;->A03(FFF)F

    move-result v1

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    sub-float v0, v6, v1

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v5, p0, LX/UMQ;->A06:LX/1We;

    iget v0, p0, LX/UMQ;->A00:F

    iget v8, p0, LX/UMQ;->A02:I

    int-to-float v7, v8

    iget v4, p0, LX/UMQ;->A01:I

    int-to-float v3, v4

    sub-float v1, v7, v3

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float v2, v7, v1

    sub-int/2addr v8, v4

    int-to-float v1, v8

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    iget v3, p0, LX/UMQ;->A04:I

    iget v0, p0, LX/UMQ;->A03:I

    add-int/2addr v3, v0

    sub-float/2addr v7, v2

    neg-float v2, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    int-to-float v0, v3

    sub-float/2addr v6, v4

    mul-float/2addr v0, v6

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-static {v5, v2}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_1
    sub-float v0, v2, v3

    div-float/2addr v0, v1

    invoke-static {v0, v9, v6}, LX/1IJ;->A03(FFF)F

    move-result v4

    goto :goto_0
.end method
