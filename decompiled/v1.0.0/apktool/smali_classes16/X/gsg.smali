.class public final LX/gsg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/Ggv;

.field public A06:[F


# virtual methods
.method public final A00()LX/hR3;
    .locals 24

    move-object/from16 v11, p0

    iget-wide v2, v11, LX/gsg;->A02:J

    const/16 v12, 0x20

    shr-long v0, v2, v12

    long-to-int v10, v0

    long-to-int v9, v2

    iget-wide v2, v11, LX/gsg;->A00:J

    shr-long v0, v2, v12

    long-to-int v8, v0

    long-to-int v7, v2

    iget-object v2, v11, LX/gsg;->A06:[F

    if-eqz v2, :cond_3

    int-to-float v4, v10

    int-to-float v3, v9

    int-to-float v1, v8

    int-to-float v0, v7

    invoke-static {v4, v3, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v1

    array-length v3, v2

    const/16 v0, 0x10

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    aget v10, v2, v0

    const/4 v0, 0x1

    aget v23, v2, v0

    const/4 v0, 0x3

    aget v22, v2, v0

    const/4 v0, 0x4

    aget v21, v2, v0

    const/4 v0, 0x5

    aget v20, v2, v0

    const/4 v0, 0x7

    aget v19, v2, v0

    const/16 v0, 0xc

    aget v18, v2, v0

    const/16 v0, 0xd

    aget v17, v2, v0

    const/16 v0, 0xf

    aget v12, v2, v0

    iget v14, v1, LX/hSG;->A01:F

    iget v11, v1, LX/hSG;->A03:F

    iget v3, v1, LX/hSG;->A02:F

    iget v13, v1, LX/hSG;->A00:F

    mul-float v5, v22, v14

    mul-float v4, v19, v11

    add-float v0, v5, v4

    add-float/2addr v0, v12

    const/high16 v16, 0x3f800000    # 1.0f

    div-float v9, v16, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v15, 0x7fffffff

    and-int/2addr v0, v15

    const/4 v8, 0x0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-lt v0, v2, :cond_0

    const/4 v9, 0x0

    :cond_0
    mul-float v7, v10, v14

    mul-float v1, v21, v11

    add-float v0, v7, v1

    add-float v0, v0, v18

    mul-float v6, v9, v0

    mul-float v14, v14, v23

    mul-float v11, v11, v20

    add-float v0, v14, v11

    add-float v0, v0, v17

    mul-float/2addr v9, v0

    mul-float v19, v19, v13

    add-float v5, v5, v19

    invoke-static {v5, v12}, LX/faq;->A01(FF)F

    move-result v5

    mul-float v21, v21, v13

    add-float v7, v7, v21

    add-float v7, v7, v18

    mul-float/2addr v7, v5

    mul-float v20, v20, v13

    add-float v14, v14, v20

    add-float v14, v14, v17

    mul-float/2addr v5, v14

    mul-float v22, v22, v3

    add-float v4, v4, v22

    invoke-static {v4, v12}, LX/faq;->A01(FF)F

    move-result v4

    mul-float/2addr v10, v3

    add-float v0, v10, v1

    add-float v0, v0, v18

    mul-float v1, v4, v0

    mul-float v3, v3, v23

    add-float/2addr v11, v3

    add-float v11, v11, v17

    mul-float/2addr v4, v11

    add-float v22, v22, v19

    add-float v22, v22, v12

    div-float v16, v16, v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v15

    if-ge v0, v2, :cond_1

    move/from16 v8, v16

    :cond_1
    add-float v10, v10, v21

    add-float v10, v10, v18

    mul-float/2addr v10, v8

    add-float v3, v3, v20

    add-float v3, v3, v17

    mul-float/2addr v8, v3

    invoke-static {v1, v10, v7, v6}, LX/faq;->A03(FFFF)F

    move-result v3

    invoke-static {v4, v8, v5, v9}, LX/faq;->A03(FFFF)F

    move-result v2

    invoke-static {v1, v10, v7, v6}, LX/faq;->A02(FFFF)F

    move-result v1

    invoke-static {v4, v8, v5, v9}, LX/faq;->A02(FFFF)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/hHu;->A01(LX/hSG;)LX/hR3;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v5, v11, LX/gsg;->A01:J

    shr-long v0, v5, v12

    long-to-int v4, v0

    iget-wide v2, v11, LX/gsg;->A03:J

    shr-long v0, v2, v12

    long-to-int v11, v0

    sub-int/2addr v4, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v1, v5

    and-long/2addr v2, v11

    long-to-int v0, v2

    sub-int/2addr v1, v0

    add-int/2addr v10, v4

    add-int/2addr v9, v1

    add-int/2addr v8, v4

    add-int/2addr v7, v1

    new-instance v0, LX/hR3;

    invoke-direct {v0, v10, v9, v8, v7}, LX/hR3;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/gsg;

    iget-wide v3, p0, LX/gsg;->A02:J

    iget-wide v1, p1, LX/gsg;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/gsg;->A00:J

    iget-wide v1, p1, LX/gsg;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/gsg;->A04:J

    iget-wide v1, p1, LX/gsg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/gsg;->A03:J

    iget-wide v1, p1, LX/gsg;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/gsg;->A01:J

    iget-wide v1, p1, LX/gsg;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/gsg;->A06:[F

    iget-object v0, p1, LX/gsg;->A06:[F

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/gsg;->A05:LX/Ggv;

    iget-object v0, p1, LX/gsg;->A05:LX/Ggv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v5

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_3
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/gsg;->A02:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/gsg;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/gsg;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/gsg;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/gsg;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/gsg;->A06:[F

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/gsg;->A05:LX/Ggv;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
