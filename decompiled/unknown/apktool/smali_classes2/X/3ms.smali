.class public abstract LX/3ms;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4Ka;LX/3bM;J)J
    .locals 12

    instance-of v0, p1, LX/1Zh;

    move-wide v7, p2

    if-eqz v0, :cond_0

    check-cast p1, LX/1Zh;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Zh;->A00(LX/1Zh;)LX/1Za;

    move-result-object v4

    invoke-interface {p0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v3

    invoke-virtual {p1}, LX/3bM;->A02()J

    move-result-wide v1

    sget-wide v5, LX/2at;->A01:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1Zh;->A0D:LX/1Za;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Za;->A0b:LX/2aN;

    if-eqz v0, :cond_2

    iget-wide v9, v0, LX/2aN;->A00:J

    invoke-virtual {p1}, LX/3bM;->A02()J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/2aO;->A06(JJJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/3bM;->A02()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    return-wide v1

    :cond_0
    invoke-virtual {p1}, LX/3bM;->A02()J

    move-result-wide v3

    sget-wide v1, LX/2at;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/1Zh;

    iget-object v0, v0, LX/1Zh;->A0D:LX/1Za;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Za;->A0b:LX/2aN;

    if-eqz v0, :cond_1

    iget-wide v9, v0, LX/2aN;->A00:J

    invoke-virtual {p1}, LX/3bM;->A02()J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/2aO;->A06(JJJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/3bM;->A02()J

    move-result-wide v3

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    check-cast p1, LX/1Zh;

    iget-object v0, p1, LX/3bM;->A01:LX/4Ka;

    invoke-static {p1}, LX/1Zh;->A00(LX/1Zh;)LX/1Za;

    move-result-object v1

    invoke-interface {v0}, LX/4Ka;->BUO()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, LX/1Za;->A0C(LX/1HM;J)LX/1US;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v0, LX/1US;->A0A:LX/2bK;

    iget v0, v1, LX/2bK;->A03:I

    iget v1, v1, LX/2bK;->A00:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    aget v0, v0, v2

    invoke-static {v0, v1}, LX/2au;->A00(II)J

    move-result-wide v3

    return-wide v3

    :cond_1
    move-wide v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v3, p2, p3}, LX/1Za;->A0C(LX/1HM;J)LX/1US;

    move-result-object v0

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget v1, v0, LX/2bK;->A03:I

    iget v0, v0, LX/2bK;->A00:I

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v3

    :cond_3
    return-wide v3
.end method

.method public static final A01(LX/4Ka;LX/3bM;LX/WiJ;J)J
    .locals 10

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, p2, LX/WiJ;->A03:LX/4Lm;

    instance-of v0, v6, LX/2bp;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/2bp;

    iget-object v0, v0, LX/2bp;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2aN;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/2aN;->A00:J

    return-wide v0

    :cond_0
    sget-wide v8, LX/2at;->A01:J

    cmp-long v0, p3, v8

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/WiJ;->A04:LX/2Dz;

    sget-object v0, LX/2Dz;->A02:LX/2Dz;

    if-eq v1, v0, :cond_3

    invoke-interface {p0}, LX/4Ka;->Csh()F

    move-result v0

    float-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    invoke-static {p3, p4}, LX/2at;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p0}, LX/4Ka;->Csh()F

    move-result v0

    invoke-static {v1, v0}, LX/Vlm;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v1

    sget v0, LX/2E3;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :goto_0
    invoke-interface {p0}, LX/4Ka;->CsZ()F

    move-result v0

    float-to-double v4, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_1

    invoke-static {p3, p4}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {p0}, LX/4Ka;->CsZ()F

    move-result v0

    invoke-static {v1, v0}, LX/Vlm;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/2aN;->A04(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p3, p4}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto/16 :goto_4

    :cond_2
    invoke-static {p3, p4}, LX/2at;->A00(J)I

    move-result v1

    sget v0, LX/2E3;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-interface {v6, p0, v0}, LX/4Lm;->BQr(LX/4Ka;I)I

    move-result v7

    goto :goto_0

    :cond_3
    iget-object v1, p2, LX/WiJ;->A04:LX/2Dz;

    sget-object v0, LX/2Dz;->A02:LX/2Dz;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-boolean v0, p2, LX/WiJ;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    if-eqz v5, :cond_8

    :cond_5
    instance-of v0, p1, LX/1Zh;

    if-eqz v0, :cond_8

    check-cast p1, LX/1Zh;

    iget-object v0, p1, LX/1Zh;->A0D:LX/1Za;

    if-nez v0, :cond_8

    move-wide v1, v8

    :goto_2
    if-eqz v3, :cond_7

    cmp-long v0, v1, v8

    if-eqz v0, :cond_6

    invoke-static {p3, p4}, LX/2at;->A00(J)I

    move-result v3

    invoke-static {v1, v2}, LX/2at;->A00(J)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget v0, LX/2E3;->A00:I

    invoke-static {v3}, LX/Vln;->A04(I)I

    move-result v7

    :goto_3
    if-eqz v5, :cond_a

    iget-boolean v0, p2, LX/WiJ;->A06:Z

    if-nez v0, :cond_a

    cmp-long v0, v1, v8

    if-eqz v0, :cond_9

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int v3, p3

    and-long/2addr v1, v4

    long-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget v0, LX/2E3;->A00:I

    invoke-static {v1}, LX/Vln;->A04(I)I

    move-result v0

    goto/16 :goto_1

    :cond_6
    sget v7, LX/2E3;->A00:I

    goto :goto_3

    :cond_7
    iget-wide v3, p2, LX/WiJ;->A01:J

    invoke-static {v3, v4}, LX/2aO;->A03(J)I

    move-result v0

    invoke-interface {v6, p0, v0}, LX/4Lm;->BQr(LX/4Ka;I)I

    move-result v7

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LX/3bM;->A02()J

    move-result-wide v1

    goto :goto_2

    :cond_9
    sget v0, LX/2E3;->A00:I

    goto/16 :goto_1

    :cond_a
    iget-wide v0, p2, LX/WiJ;->A01:J

    invoke-static {v0, v1}, LX/2aO;->A02(J)I

    move-result v0

    :goto_4
    invoke-interface {v6, p0, v0}, LX/4Lm;->BQn(LX/4Ka;I)I

    move-result v0

    goto/16 :goto_1
.end method

.method public static final A02(LX/WiJ;)J
    .locals 22

    const/4 v8, 0x0

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/WiJ;->A01:J

    move-wide/from16 v21, v0

    iget-boolean v6, v7, LX/WiJ;->A06:Z

    iget-boolean v10, v7, LX/WiJ;->A07:Z

    iget-object v9, v7, LX/WiJ;->A04:LX/2Dz;

    const/4 v2, 0x1

    if-eqz v6, :cond_3

    invoke-static/range {v21 .. v22}, LX/2aN;->A06(J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    if-eqz v6, :cond_2

    invoke-static/range {v21 .. v22}, LX/2aN;->A07(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-nez v10, :cond_4

    if-eqz v1, :cond_4

    if-eqz v6, :cond_1

    const-string v1, "Height"

    :goto_2
    const-string v0, "[main axis] has to be EXACTLY OR AT MOST for a scrolling RecyclerView."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Width"

    goto :goto_2

    :cond_2
    invoke-static/range {v21 .. v22}, LX/2aN;->A06(J)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static/range {v21 .. v22}, LX/2aN;->A07(J)Z

    move-result v0

    goto :goto_0

    :cond_4
    sget-object v0, LX/2Dz;->A04:LX/2Dz;

    if-ne v9, v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v6, :cond_5

    const-string/jumbo v2, "width"

    :goto_3
    const-string v1, "Can\'t use Unspecified "

    const-string v0, " on a scrolling RecyclerView if dynamic measurement is not allowed, please use [CrossAxisWrapMode.MatchFirstChild] or [CrossAxisWrapMode.Dynamic] instead."

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "height"

    goto :goto_3

    :cond_6
    invoke-static/range {v21 .. v22}, LX/2aN;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v21 .. v22}, LX/2aN;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v21 .. v22}, LX/2aN;->A01(J)I

    move-result v1

    invoke-static/range {v21 .. v22}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v7, v0, v8, v1, v2}, LX/3ms;->A03(LX/WiJ;LX/2at;IJ)V

    :cond_7
    invoke-static/range {v21 .. v22}, LX/2aN;->A01(J)I

    move-result v5

    invoke-static/range {v21 .. v22}, LX/2aN;->A00(J)I

    move-result v2

    :cond_8
    :goto_4
    invoke-static {v5, v2}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_9
    if-eqz v6, :cond_b

    invoke-static/range {v21 .. v22}, LX/2aN;->A00(J)I

    move-result v5

    move/from16 v20, v5

    invoke-static/range {v21 .. v22}, LX/2aN;->A01(J)I

    move-result v2

    move/from16 v19, v2

    :goto_5
    if-nez v10, :cond_a

    sget-object v0, LX/2Dz;->A02:LX/2Dz;

    if-ne v9, v0, :cond_e

    :cond_a
    iget-object v3, v7, LX/WiJ;->A03:LX/4Lm;

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-interface {v3, v0, v1}, LX/4Lm;->Ako(II)LX/4IN;

    move-result-object v18

    iget-wide v3, v7, LX/WiJ;->A02:J

    invoke-static {v3, v4}, LX/2at;->A00(J)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const-wide v16, 0xffffffffL

    and-long v0, v3, v16

    long-to-int v12, v0

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v0, v7, LX/WiJ;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_6
    invoke-interface/range {v18 .. v18}, LX/4IN;->Gpe()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/WiJ;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/3bM;

    iget-object v8, v14, LX/3bM;->A01:LX/4Ka;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v14, v7, v3, v4}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    invoke-static {v8, v14, v0, v1}, LX/3ms;->A00(LX/4Ka;LX/3bM;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v15

    and-long v0, v0, v16

    long-to-int v14, v0

    move-object/from16 v0, v18

    invoke-interface {v0, v8, v15, v14}, LX/4IN;->A73(LX/4Ka;II)V

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    invoke-static/range {v21 .. v22}, LX/2aN;->A01(J)I

    move-result v5

    move/from16 v19, v5

    invoke-static/range {v21 .. v22}, LX/2aN;->A00(J)I

    move-result v2

    move/from16 v20, v2

    goto :goto_5

    :cond_c
    if-eqz v10, :cond_d

    invoke-interface/range {v18 .. v18}, LX/4IN;->ByB()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_d
    sget-object v0, LX/2Dz;->A02:LX/2Dz;

    if-ne v9, v0, :cond_e

    move v2, v13

    if-eqz v6, :cond_e

    move v2, v11

    :cond_e
    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    if-ne v9, v0, :cond_10

    iget-object v1, v7, LX/WiJ;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_13

    invoke-static/range {v21 .. v22}, LX/2aN;->A03(J)I

    move-result v2

    :goto_7
    invoke-static {v2, v5}, LX/2au;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_f
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bM;

    iget-object v2, v3, LX/3bM;->A01:LX/4Ka;

    sget-wide v0, LX/2at;->A01:J

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v3, v7, v0, v1}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/3ms;->A00(LX/4Ka;LX/3bM;J)J

    move-result-wide v3

    if-eqz v6, :cond_12

    invoke-static {v3, v4}, LX/2at;->A00(J)I

    move-result v2

    :goto_8
    invoke-static {}, LX/1Wu;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_11

    invoke-static {v3, v4}, LX/2at;->A00(J)I

    move-result v19

    :goto_9
    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v0, v1}, LX/2au;->A00(II)J

    move-result-wide v0

    new-instance v8, LX/2at;

    invoke-direct {v8, v3, v4}, LX/2at;-><init>(J)V

    const/4 v3, 0x1

    invoke-static {v7, v8, v3, v0, v1}, LX/3ms;->A03(LX/WiJ;LX/2at;IJ)V

    :cond_10
    if-eqz v6, :cond_8

    goto :goto_7

    :cond_11
    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v20

    goto :goto_9

    :cond_12
    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v2

    goto :goto_8

    :cond_13
    invoke-static/range {v21 .. v22}, LX/2aN;->A02(J)I

    move-result v2

    goto/16 :goto_4
.end method

.method public static final A03(LX/WiJ;LX/2at;IJ)V
    .locals 9

    iget-object v5, p0, LX/WiJ;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bM;

    if-eqz p1, :cond_0

    iget-wide v0, p1, LX/2at;->A00:J

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge p2, v6, :cond_1

    iget-object v8, p0, LX/WiJ;->A03:LX/4Lm;

    invoke-static {v0, v1}, LX/2at;->A00(J)I

    move-result v7

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v4

    iget-wide v2, p0, LX/WiJ;->A01:J

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v1

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v0

    invoke-interface {v8, v7, v4, v1, v0}, LX/4Lm;->ADM(IIII)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_1
    if-ge p2, v4, :cond_1

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3bM;

    iget-object v2, v3, LX/3bM;->A01:LX/4Ka;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v3, p0, p3, p4}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/3ms;->A00(LX/4Ka;LX/3bM;J)J

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/3bM;->A01:LX/4Ka;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2, v3, p0, p3, p4}, LX/3ms;->A01(LX/4Ka;LX/3bM;LX/WiJ;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/3ms;->A00(LX/4Ka;LX/3bM;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    return-void
.end method
