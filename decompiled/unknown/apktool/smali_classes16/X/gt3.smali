.class public final LX/gt3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F


# virtual methods
.method public final A00(FFFF)V
    .locals 1

    iget v0, p0, LX/gt3;->A01:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/gt3;->A01:F

    iget v0, p0, LX/gt3;->A03:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/gt3;->A03:F

    iget v0, p0, LX/gt3;->A02:F

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/gt3;->A02:F

    iget v0, p0, LX/gt3;->A00:F

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/gt3;->A00:F

    return-void
.end method

.method public final A01(J)V
    .locals 3

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v1

    iget v0, p0, LX/gt3;->A01:F

    add-float/2addr v0, v2

    iput v0, p0, LX/gt3;->A01:F

    iget v0, p0, LX/gt3;->A03:F

    add-float/2addr v0, v1

    iput v0, p0, LX/gt3;->A03:F

    iget v0, p0, LX/gt3;->A02:F

    add-float/2addr v0, v2

    iput v0, p0, LX/gt3;->A02:F

    iget v0, p0, LX/gt3;->A00:F

    add-float/2addr v0, v1

    iput v0, p0, LX/gt3;->A00:F

    return-void
.end method

.method public final A02()Z
    .locals 4

    iget v1, p0, LX/gt3;->A01:F

    iget v0, p0, LX/gt3;->A02:F

    const/4 v3, 0x1

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v2

    iget v1, p0, LX/gt3;->A03:F

    iget v0, p0, LX/gt3;->A00:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    or-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "MutableRect("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/gt3;->A01:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gt3;->A03:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gt3;->A02:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/gt3;->A00:F

    invoke-static {v2, v0}, LX/hHc;->A01(Ljava/lang/StringBuilder;F)V

    invoke-static {v2}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
