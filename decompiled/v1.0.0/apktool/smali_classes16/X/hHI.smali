.class public abstract LX/hHI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EDt;LX/hEW;LX/gp3;)J
    .locals 8

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    iget v1, p1, LX/hEW;->A00:I

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_1

    iget-wide v1, p2, LX/gp3;->A02:J

    shr-long/2addr v1, v5

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v1, LX/EDt;->A02:LX/EDt;

    const/4 v0, 0x0

    if-ne p0, v1, :cond_0

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v1, p2, LX/gp3;->A02:J

    and-long/2addr v1, v6

    goto :goto_0

    :cond_2
    iget-wide v2, p2, LX/gp3;->A02:J

    return-wide v2
.end method

.method public static final A01(LX/h57;LX/EDt;LX/hEW;LX/gp3;LX/h2t;J)V
    .locals 10

    iget-wide v0, p3, LX/gp3;->A02:J

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v4

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v5

    iget-boolean v0, p3, LX/gp3;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/gp3;->A07:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iput v6, p0, LX/h57;->A00:I

    iget-object v0, p0, LX/h57;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    iget-boolean v0, p3, LX/gp3;->A08:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p3, LX/gp3;->A07:Z

    if-nez v0, :cond_7

    :cond_3
    :goto_0
    invoke-static {v4, v5}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    iget v5, p2, LX/hEW;->A00:I

    if-ne v5, v4, :cond_6

    shr-long/2addr v0, v9

    :goto_1
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget-object v0, LX/EDt;->A02:LX/EDt;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_5

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_2
    int-to-long v4, v4

    shl-long/2addr v0, v9

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    :cond_4
    iget-wide v3, p3, LX/gp3;->A05:J

    move-wide v5, p5

    invoke-static {v0, v1, v5, v6}, LX/hdA;->A03(JJ)J

    move-result-wide v1

    iget-object v0, p4, LX/h2t;->A00:LX/imZ;

    invoke-interface {v0, v3, v4, v1, v2}, LX/imZ;->A9c(JJ)V

    return-void

    :cond_5
    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_2

    :cond_6
    const/4 v4, 0x2

    if-ne v5, v4, :cond_4

    and-long/2addr v0, v2

    goto :goto_1

    :cond_7
    if-nez v1, :cond_3

    iget-object v5, p0, LX/h57;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_9

    iget v1, p0, LX/h57;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/h57;->A00:I

    invoke-interface {v5, v1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget v0, p0, LX/h57;->A00:I

    if-ne v0, v4, :cond_8

    iput v6, p0, LX/h57;->A00:I

    :cond_8
    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_a

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gp3;

    iget-wide v0, v0, LX/gp3;->A02:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    invoke-static {v8, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/Vlv;->A0G(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    :goto_5
    if-ge v6, v7, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gp3;

    iget-wide v0, v0, LX/gp3;->A02:J

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v8, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/Vlv;->A0G(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v5, v0

    goto/16 :goto_0
.end method
