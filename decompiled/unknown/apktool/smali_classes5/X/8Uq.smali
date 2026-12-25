.class public final LX/8Uq;
.super LX/fqq;
.source ""


# direct methods
.method public static A00(LX/8Uq;LX/8Qs;F)I
    .locals 8

    move v6, p2

    iget-object v2, p1, LX/8Qs;->A0F:Ljava/lang/Object;

    if-eqz v2, :cond_3

    iget-object v3, p1, LX/8Qs;->A09:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/fcb;->A03:LX/fcp;

    if-eqz v1, :cond_0

    iget v4, p1, LX/8Qs;->A0A:F

    iget-object v0, p1, LX/8Qs;->A08:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0}, LX/fcb;->A05()F

    move-result v7

    iget p0, p0, LX/fcb;->A02:F

    invoke-virtual/range {v1 .. v8}, LX/fcp;->A01(Ljava/lang/Object;Ljava/lang/Object;FFFFF)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v3, p1, LX/8Qs;->A05:I

    const v0, 0x2ec8fb09

    if-ne v3, v0, :cond_1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, p1, LX/8Qs;->A05:I

    :cond_1
    iget v2, p1, LX/8Qs;->A04:I

    if-ne v2, v0, :cond_2

    iget-object v0, p1, LX/8Qs;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput v2, p1, LX/8Qs;->A04:I

    :cond_2
    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    int-to-float v1, v3

    sub-int/2addr v2, v3

    int-to-float v0, v2

    mul-float v6, p2, v0

    add-float/2addr v1, v6

    float-to-int v0, v1

    return v0

    :cond_3
    const-string v0, "Missing values for keyframe."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A07(LX/8Qs;F)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, LX/8Uq;->A00(LX/8Uq;LX/8Qs;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
