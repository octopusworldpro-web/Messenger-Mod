.class public abstract LX/gux;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hqt;[LX/ggN;FZ)F
    .locals 13

    array-length v7, p1

    const/4 v4, 0x0

    const/high16 v12, 0x7fc00000    # Float.NaN

    :goto_0
    if-ge v4, v7, :cond_a

    aget-object v1, p1, v4

    instance-of v0, p0, LX/flu;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/flu;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iget-object v2, v1, LX/ggN;->A00:LX/j4H;

    if-eqz v2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    :goto_1
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    cmpl-float v0, v1, v12

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    move/from16 v2, p3

    if-ne v2, v0, :cond_1

    :cond_0
    move v12, v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v6, v3, LX/flu;->A00:LX/fm0;

    iget-boolean v0, v6, LX/fm0;->A04:Z

    if-nez v0, :cond_4

    move-object v5, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, LX/fm0;->A0b()LX/fm0;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, LX/fm0;->CJn()LX/hpf;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/fm0;->A02(LX/ggN;LX/hpf;LX/fm0;)V

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_2
    iget-object v3, v5, LX/fm0;->A01:LX/h8M;

    const/high16 v8, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/h8M;->A04:[LX/ggN;

    invoke-static {v0, v1}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v0, v3, LX/h8M;->A03:[F

    aget v8, v0, v2

    :cond_6
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/fm0;->CJn()LX/hpf;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/fm0;->A02(LX/ggN;LX/hpf;LX/fm0;)V

    instance-of v0, v5, LX/fmW;

    if-eqz v0, :cond_8

    check-cast v5, LX/fmW;

    :goto_3
    instance-of v0, v6, LX/fmW;

    if-eqz v0, :cond_7

    check-cast v6, LX/fmW;

    :goto_4
    instance-of v0, v1, LX/fm2;

    if-eqz v0, :cond_9

    invoke-interface {v5}, LX/iq0;->DQw()J

    move-result-wide v0

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v2, v0

    int-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v8

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    and-long/2addr v0, v10

    or-long/2addr v0, v8

    invoke-interface {v6, v5, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v1

    goto :goto_1

    :cond_7
    check-cast v6, LX/fmZ;

    iget-object v6, v6, LX/fmZ;->A04:LX/hp7;

    goto :goto_4

    :cond_8
    check-cast v5, LX/fmZ;

    iget-object v5, v5, LX/fmZ;->A04:LX/hp7;

    goto :goto_3

    :cond_9
    invoke-interface {v5}, LX/iq0;->DQw()J

    move-result-wide v0

    const/16 v3, 0x20

    shr-long/2addr v0, v3

    long-to-int v2, v0

    int-to-float v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v8

    shl-long/2addr v0, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v8, v2

    or-long/2addr v0, v8

    invoke-interface {v6, v5, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    goto/16 :goto_1

    :cond_a
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_b

    return p2

    :cond_b
    return v12
.end method
