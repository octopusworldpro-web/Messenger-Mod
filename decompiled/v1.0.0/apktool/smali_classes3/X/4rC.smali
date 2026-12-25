.class public final LX/4rC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4r7;

.field public A01:LX/4r7;

.field public A02:LX/4rB;

.field public A03:LX/5JV;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static A00(LX/4r7;LX/4rC;I)I
    .locals 21

    move-object/from16 v0, p1

    iget-object v0, v0, LX/4rC;->A04:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    const-wide/16 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v12, v0, :cond_c

    move-object/from16 v0, v20

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Bz;

    iget-object v11, v2, LX/5Bz;->A00:LX/5Cu;

    instance-of v0, v11, LX/552;

    const-wide/16 v4, 0x0

    move-object/from16 v1, p0

    move/from16 v14, p2

    if-eqz v0, :cond_8

    iget v0, v11, LX/5Cu;->A01:I

    if-ne v0, v14, :cond_9

    if-nez p2, :cond_b

    :cond_0
    iget-object v0, v1, LX/52v;->A0k:LX/553;

    :goto_1
    iget-object v1, v0, LX/5Cu;->A04:LX/5Ct;

    iget-object v3, v0, LX/5Cu;->A03:LX/5Ct;

    iget-object v13, v11, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v13, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v11, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v10, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LX/5Cu;->A0A()J

    move-result-wide v17

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    invoke-static {v13, v2, v4, v5}, LX/5Bz;->A01(LX/5Ct;LX/5Bz;J)J

    move-result-wide v8

    invoke-static {v10, v2, v4, v5}, LX/5Bz;->A00(LX/5Ct;LX/5Bz;J)J

    move-result-wide v15

    sub-long v8, v8, v17

    iget v2, v10, LX/5Ct;->A00:I

    neg-int v0, v2

    int-to-long v0, v0

    cmp-long v3, v8, v0

    if-ltz v3, :cond_1

    int-to-long v0, v2

    add-long/2addr v8, v0

    :cond_1
    neg-long v2, v15

    sub-long v2, v2, v17

    iget v0, v13, LX/5Ct;->A00:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v13, v2, v0

    if-ltz v13, :cond_2

    sub-long/2addr v2, v0

    :cond_2
    iget-object v11, v11, LX/5Cu;->A02:LX/52v;

    if-nez p2, :cond_4

    iget v11, v11, LX/52v;->A02:F

    :goto_2
    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v13, v11, v13

    if-lez v13, :cond_3

    long-to-float v4, v2

    div-float/2addr v4, v11

    long-to-float v3, v8

    sub-float v2, v14, v11

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    float-to-long v4, v4

    :cond_3
    long-to-float v8, v4

    mul-float v3, v8, v11

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-long v4, v3

    sub-float/2addr v14, v11

    mul-float/2addr v8, v14

    add-float/2addr v8, v2

    float-to-long v2, v8

    add-long v4, v4, v17

    add-long/2addr v4, v2

    :goto_3
    add-long/2addr v0, v4

    iget v2, v10, LX/5Ct;->A00:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    :goto_4
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_4
    iget v11, v11, LX/52v;->A06:F

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_7

    iget v0, v10, LX/5Ct;->A00:I

    int-to-long v0, v0

    invoke-static {v10, v2, v0, v1}, LX/5Bz;->A00(LX/5Ct;LX/5Bz;J)J

    move-result-wide v1

    iget v0, v10, LX/5Ct;->A00:I

    neg-int v0, v0

    int-to-long v8, v0

    add-long v8, v8, v17

    neg-long v3, v1

    goto :goto_5

    :cond_6
    iget v0, v13, LX/5Ct;->A00:I

    int-to-long v0, v0

    invoke-static {v13, v2, v0, v1}, LX/5Bz;->A01(LX/5Ct;LX/5Bz;J)J

    move-result-wide v3

    iget v0, v13, LX/5Ct;->A00:I

    int-to-long v8, v0

    add-long v8, v8, v17

    :goto_5
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_4

    :cond_7
    iget v0, v13, LX/5Ct;->A00:I

    int-to-long v0, v0

    invoke-virtual {v11}, LX/5Cu;->A0A()J

    move-result-wide v4

    goto :goto_3

    :cond_8
    if-nez p2, :cond_a

    instance-of v0, v11, LX/553;

    if-nez v0, :cond_0

    :cond_9
    :goto_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    instance-of v0, v11, LX/551;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v1, LX/52v;->A0l:LX/551;

    goto/16 :goto_1

    :cond_c
    long-to-int v0, v6

    return v0
.end method

.method private A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    iget-object v1, p0, LX/4rC;->A02:LX/4rB;

    iput-object p2, v1, LX/4rB;->A06:Ljava/lang/Integer;

    iput-object p3, v1, LX/4rB;->A07:Ljava/lang/Integer;

    iput p4, v1, LX/4rB;->A00:I

    iput p5, v1, LX/4rB;->A05:I

    iget-object v0, p0, LX/4rC;->A03:LX/5JV;

    invoke-interface {v0, p1, v1}, LX/5JV;->Enm(LX/52v;LX/4rB;)V

    iget v0, v1, LX/4rB;->A04:I

    invoke-virtual {p1, v0}, LX/52v;->A0F(I)V

    iget v0, v1, LX/4rB;->A03:I

    invoke-virtual {p1, v0}, LX/52v;->A0E(I)V

    iget-boolean v0, v1, LX/4rB;->A08:Z

    iput-boolean v0, p1, LX/52v;->A0p:Z

    iget v1, v1, LX/4rB;->A02:I

    iput v1, p1, LX/52v;->A08:I

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p1, LX/52v;->A0p:Z

    return-void
.end method

.method public static A02(LX/4r7;LX/4rC;)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v0, v4, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/52v;

    iget-object v0, v3, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v0, v22

    const/4 v2, 0x1

    aget-object v5, v0, v2

    iget v6, v3, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v6, v0, :cond_d

    iget v11, v3, LX/52v;->A04:F

    const/high16 v16, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    cmpg-float v0, v11, v16

    if-gez v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput v10, v3, LX/52v;->A0H:I

    :cond_1
    iget v6, v3, LX/52v;->A03:F

    cmpg-float v0, v6, v16

    if-gez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    iput v10, v3, LX/52v;->A0G:I

    :cond_2
    iget v7, v3, LX/52v;->A01:F

    const/4 v0, 0x0

    const/4 v8, 0x3

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v7, :cond_20

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_20

    :cond_3
    iput v8, v3, LX/52v;->A0H:I

    :cond_4
    :goto_1
    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v14, :cond_6

    iget v0, v3, LX/52v;->A0H:I

    if-ne v0, v2, :cond_6

    iget-object v0, v3, LX/52v;->A0e:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/52v;->A0f:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_6

    :cond_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_6
    if-ne v5, v14, :cond_8

    iget v0, v3, LX/52v;->A0G:I

    if-ne v0, v2, :cond_8

    iget-object v0, v3, LX/52v;->A0g:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/52v;->A0a:LX/4r9;

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_8

    :cond_7
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_8
    iget-object v0, v3, LX/52v;->A0k:LX/553;

    iput-object v1, v0, LX/5Cu;->A07:Ljava/lang/Integer;

    iget v13, v3, LX/52v;->A0H:I

    iput v13, v0, LX/5Cu;->A00:I

    iget-object v7, v3, LX/52v;->A0l:LX/551;

    iput-object v5, v7, LX/5Cu;->A07:Ljava/lang/Integer;

    iget v0, v3, LX/52v;->A0G:I

    iput v0, v7, LX/5Cu;->A00:I

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v18, p1

    if-eq v1, v12, :cond_9

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v9, :cond_9

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v7, :cond_e

    :cond_9
    if-eq v5, v12, :cond_a

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v5, v9, :cond_a

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v7, :cond_e

    :cond_a
    invoke-virtual {v3}, LX/52v;->A07()I

    move-result v22

    if-ne v1, v12, :cond_b

    invoke-virtual {v4}, LX/52v;->A07()I

    move-result v22

    iget-object v0, v3, LX/52v;->A0e:LX/4r9;

    iget v0, v0, LX/4r9;->A02:I

    sub-int v22, v22, v0

    iget-object v0, v3, LX/52v;->A0f:LX/4r9;

    iget v0, v0, LX/4r9;->A02:I

    sub-int v22, v22, v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {v3}, LX/52v;->A06()I

    move-result p0

    if-ne v5, v12, :cond_c

    invoke-virtual {v4}, LX/52v;->A06()I

    move-result p0

    iget-object v0, v3, LX/52v;->A0g:LX/4r9;

    iget v0, v0, LX/4r9;->A02:I

    sub-int p0, p0, v0

    iget-object v0, v3, LX/52v;->A0a:LX/4r9;

    iget v0, v0, LX/4r9;->A02:I

    sub-int p0, p0, v0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_c
    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    :goto_2
    invoke-direct/range {v18 .. v23}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :goto_3
    iget-object v0, v3, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v3}, LX/52v;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    iget-object v0, v3, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v3}, LX/52v;->A06()I

    move-result v0

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    :cond_d
    iput-boolean v2, v3, LX/52v;->A0u:Z

    goto/16 :goto_0

    :cond_e
    const/high16 v15, 0x3f000000    # 0.5f

    if-ne v1, v14, :cond_11

    if-eq v5, v7, :cond_f

    if-ne v5, v9, :cond_11

    :cond_f
    if-ne v13, v8, :cond_16

    if-ne v5, v7, :cond_10

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 p0, v22

    invoke-direct/range {v18 .. v23}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_10
    invoke-virtual {v3}, LX/52v;->A06()I

    move-result v5

    int-to-float v1, v5

    iget v0, v3, LX/52v;->A01:F

    mul-float/2addr v1, v0

    add-float/2addr v1, v15

    float-to-int v7, v1

    :goto_4
    move-object/from16 v10, v18

    move-object v11, v3

    move-object v12, v9

    move-object v13, v9

    move v14, v7

    move v15, v5

    invoke-direct/range {v10 .. v15}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_3

    :cond_11
    if-ne v5, v14, :cond_15

    if-eq v1, v7, :cond_12

    if-ne v1, v9, :cond_15

    :cond_12
    if-ne v0, v8, :cond_17

    if-ne v1, v7, :cond_13

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 p0, v22

    invoke-direct/range {v18 .. v23}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_13
    invoke-virtual {v3}, LX/52v;->A07()I

    move-result v7

    iget v5, v3, LX/52v;->A01:F

    iget v1, v3, LX/52v;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_14

    div-float v5, v16, v5

    :cond_14
    int-to-float v6, v7

    :goto_5
    mul-float/2addr v6, v5

    add-float/2addr v6, v15

    float-to-int v5, v6

    goto :goto_4

    :cond_15
    if-ne v1, v14, :cond_0

    if-ne v5, v14, :cond_0

    if-eq v13, v2, :cond_1f

    if-eq v0, v2, :cond_1f

    if-ne v0, v10, :cond_0

    if-ne v13, v10, :cond_0

    iget-object v1, v4, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v1, v22

    if-ne v0, v9, :cond_0

    aget-object v0, v1, v2

    if-ne v0, v9, :cond_0

    invoke-virtual {v4}, LX/52v;->A07()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v0

    add-float/2addr v11, v15

    float-to-int v7, v11

    invoke-virtual {v4}, LX/52v;->A06()I

    move-result v0

    int-to-float v5, v0

    goto :goto_5

    :cond_16
    if-ne v13, v2, :cond_1a

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 p0, v22

    invoke-direct/range {v18 .. v23}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-object v0, v3, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v3}, LX/52v;->A07()I

    move-result v0

    goto/16 :goto_9

    :cond_17
    if-ne v0, v2, :cond_18

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 p0, v22

    invoke-direct/range {v18 .. v23}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto :goto_8

    :cond_18
    if-ne v0, v10, :cond_1d

    iget-object v0, v4, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v0, v2

    if-eq v0, v9, :cond_19

    if-ne v0, v12, :cond_0

    :cond_19
    invoke-virtual {v3}, LX/52v;->A07()I

    move-result v10

    invoke-virtual {v4}, LX/52v;->A06()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    add-float/2addr v6, v15

    float-to-int v0, v6

    move-object/from16 v6, v18

    move-object v7, v3

    move-object v8, v1

    move v11, v0

    goto :goto_6

    :cond_1a
    if-ne v13, v10, :cond_1c

    iget-object v0, v4, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v0, v0, v22

    if-eq v0, v9, :cond_1b

    if-ne v0, v12, :cond_0

    :cond_1b
    invoke-virtual {v4}, LX/52v;->A07()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v11, v0

    add-float/2addr v11, v15

    float-to-int v0, v11

    invoke-virtual {v3}, LX/52v;->A06()I

    move-result v11

    move-object/from16 v6, v18

    move-object v7, v3

    move-object v8, v9

    move-object v9, v5

    move v10, v0

    :goto_6
    invoke-direct/range {v6 .. v11}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    goto/16 :goto_3

    :cond_1c
    iget-object v1, v3, LX/52v;->A0y:[LX/4r9;

    aget-object v0, v1, v22

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_1e

    aget-object v0, v1, v2

    goto :goto_7

    :cond_1d
    iget-object v1, v3, LX/52v;->A0y:[LX/4r9;

    aget-object v0, v1, v10

    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-eqz v0, :cond_1e

    aget-object v0, v1, v8

    :goto_7
    iget-object v0, v0, LX/4r9;->A04:LX/4r9;

    if-nez v0, :cond_0

    :cond_1e
    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 p0, v22

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 p0, v22

    invoke-direct/range {v18 .. v23}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iget-object v0, v3, LX/52v;->A0k:LX/553;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v3}, LX/52v;->A07()I

    move-result v0

    iput v0, v1, LX/54y;->A00:I

    :goto_8
    iget-object v0, v3, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v3}, LX/52v;->A06()I

    move-result v0

    :goto_9
    iput v0, v1, LX/54y;->A00:I

    goto/16 :goto_0

    :cond_20
    if-ne v5, v7, :cond_22

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_21

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    :cond_21
    :goto_a
    iput v8, v3, LX/52v;->A0G:I

    goto/16 :goto_1

    :cond_22
    if-ne v1, v7, :cond_4

    if-ne v5, v7, :cond_4

    iget v0, v3, LX/52v;->A0H:I

    if-nez v0, :cond_23

    iput v8, v3, LX/52v;->A0H:I

    :cond_23
    iget v0, v3, LX/52v;->A0G:I

    if-nez v0, :cond_4

    goto :goto_a

    :cond_24
    return-void
.end method

.method public static A03(LX/4rC;)V
    .locals 7

    iget-object v2, p0, LX/4rC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v3, p0, LX/4rC;->A00:LX/4r7;

    iget-object v0, v3, LX/52v;->A0k:LX/553;

    invoke-virtual {v0}, LX/5Cu;->A0D()V

    iget-object v0, v3, LX/52v;->A0l:LX/551;

    invoke-virtual {v0}, LX/5Cu;->A0D()V

    iget-object v0, v3, LX/52v;->A0k:LX/553;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/52v;->A0l:LX/551;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/52v;

    instance-of v0, v5, LX/780;

    if-eqz v0, :cond_1

    new-instance v1, LX/54z;

    invoke-direct {v1, v5}, LX/5Cu;-><init>(LX/52v;)V

    iget-object v0, v5, LX/52v;->A0k:LX/553;

    invoke-virtual {v0}, LX/5Cu;->A0D()V

    iget-object v0, v5, LX/52v;->A0l:LX/551;

    invoke-virtual {v0}, LX/5Cu;->A0D()V

    check-cast v5, LX/780;

    iget v0, v5, LX/780;->A01:I

    iput v0, v1, LX/5Cu;->A01:I

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/52v;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/52v;->A0i:LX/552;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/552;

    invoke-direct {v1, v5, v0}, LX/552;-><init>(LX/52v;I)V

    iput-object v1, v5, LX/52v;->A0i:LX/552;

    :cond_2
    if-nez v4, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v5}, LX/52v;->A0R()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/52v;->A0j:LX/552;

    if-nez v1, :cond_4

    const/4 v0, 0x1

    new-instance v1, LX/552;

    invoke-direct {v1, v5, v0}, LX/552;-><init>(LX/52v;I)V

    iput-object v1, v5, LX/52v;->A0j:LX/552;

    :cond_4
    if-nez v4, :cond_5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    instance-of v0, v5, LX/54w;

    if-eqz v0, :cond_0

    new-instance v1, LX/550;

    invoke-direct {v1, v5}, LX/5Cu;-><init>(LX/52v;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/52v;->A0l:LX/551;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/52v;->A0k:LX/553;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Cu;

    invoke-virtual {v0}, LX/5Cu;->A0D()V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Cu;

    iget-object v0, v1, LX/5Cu;->A02:LX/52v;

    if-eq v0, v3, :cond_b

    invoke-virtual {v1}, LX/5Cu;->A0B()V

    goto :goto_5

    :cond_c
    iget-object v3, p0, LX/4rC;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    sput v2, LX/5Bz;->A03:I

    iget-object v1, p0, LX/4rC;->A01:LX/4r7;

    iget-object v0, v1, LX/52v;->A0k:LX/553;

    invoke-direct {p0, v0, v3, v2}, LX/4rC;->A06(LX/5Cu;Ljava/util/ArrayList;I)V

    iget-object v1, v1, LX/52v;->A0l:LX/551;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v3, v0}, LX/4rC;->A06(LX/5Cu;Ljava/util/ArrayList;I)V

    iput-boolean v2, p0, LX/4rC;->A07:Z

    return-void
.end method

.method public static A04(LX/4rC;)V
    .locals 18

    move-object/from16 v10, p0

    iget-object v0, v10, LX/4rC;->A01:LX/4r7;

    iget-object v0, v0, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/52v;

    iget-boolean v0, v11, LX/52v;->A0u:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v8, 0x0

    aget-object v5, v0, v8

    const/4 v2, 0x1

    aget-object v4, v0, v2

    iget v3, v11, LX/52v;->A0H:I

    iget v1, v11, LX/52v;->A0G:I

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v12, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    if-ne v3, v2, :cond_8

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eq v4, v12, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v0, v11, LX/52v;->A0k:LX/553;

    iget-object v6, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v1, v6, LX/5Ct;->A0B:Z

    iget-object v0, v11, LX/52v;->A0l:LX/551;

    iget-object v3, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v3, LX/5Ct;->A0B:Z

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget v14, v6, LX/5Ct;->A02:I

    iget v15, v3, LX/5Ct;->A02:I

    move-object v13, v12

    invoke-direct/range {v10 .. v15}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :goto_2
    iput-boolean v2, v11, LX/52v;->A0u:Z

    :cond_4
    :goto_3
    iget-boolean v0, v11, LX/52v;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/551;->A01:LX/54y;

    if-eqz v1, :cond_0

    iget v0, v11, LX/52v;->A08:I

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_4

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    iget v1, v6, LX/5Ct;->A02:I

    iget v0, v3, LX/5Ct;->A02:I

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v12

    move/from16 v17, v1

    move/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v11, LX/52v;->A0l:LX/551;

    iget-object v3, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v11}, LX/52v;->A06()I

    move-result v0

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget v14, v6, LX/5Ct;->A02:I

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget v15, v3, LX/5Ct;->A02:I

    invoke-direct/range {v10 .. v15}, LX/4rC;->A01(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v11, LX/52v;->A0k:LX/553;

    iget-object v3, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v11}, LX/52v;->A07()I

    move-result v0

    if-ne v5, v1, :cond_7

    :goto_4
    iput v0, v3, LX/54y;->A00:I

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0}, LX/5Ct;->A02(I)V

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    return-void
.end method

.method private A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V
    .locals 6

    iget-object v2, p1, LX/5Ct;->A05:LX/5Cu;

    iget-object v0, v2, LX/5Cu;->A06:LX/5Bz;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/4rC;->A01:LX/4r7;

    iget-object v0, v1, LX/52v;->A0k:LX/553;

    if-eq v2, v0, :cond_9

    iget-object v0, v1, LX/52v;->A0l:LX/551;

    if-eq v2, v0, :cond_9

    if-nez p3, :cond_0

    new-instance p3, LX/5Bz;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p3, LX/5Bz;->A01:LX/5Cu;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p3, LX/5Bz;->A02:Ljava/util/ArrayList;

    sget v0, LX/5Bz;->A03:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/5Bz;->A03:I

    iput-object v2, p3, LX/5Bz;->A00:LX/5Cu;

    iput-object v2, p3, LX/5Bz;->A01:LX/5Cu;

    invoke-virtual {p4, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p3, v2, LX/5Cu;->A06:LX/5Bz;

    iget-object v0, p3, LX/5Bz;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v2, p3, LX/5Bz;->A01:LX/5Cu;

    iget-object v5, v2, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v5, LX/5Ct;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/5JW;

    instance-of v0, p1, LX/5Ct;

    if-eqz v0, :cond_1

    check-cast p1, LX/5Ct;

    invoke-direct/range {p0 .. p5}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v4, LX/5Ct;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/5JW;

    instance-of v0, p1, LX/5Ct;

    if-eqz v0, :cond_3

    check-cast p1, LX/5Ct;

    invoke-direct/range {p0 .. p5}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    if-ne p5, v3, :cond_6

    instance-of v0, v2, LX/551;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/551;

    iget-object v0, v0, LX/551;->A00:LX/5Ct;

    iget-object v0, v0, LX/5Ct;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/5JW;

    instance-of v0, p1, LX/5Ct;

    if-eqz v0, :cond_5

    check-cast p1, LX/5Ct;

    invoke-direct/range {p0 .. p5}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/5Ct;

    invoke-direct/range {p0 .. p5}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_3

    :cond_7
    iget-object v0, v4, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/5Ct;

    invoke-direct/range {p0 .. p5}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_4

    :cond_8
    if-ne p5, v3, :cond_9

    instance-of v0, v2, LX/551;

    if-eqz v0, :cond_9

    check-cast v2, LX/551;

    iget-object v0, v2, LX/551;->A00:LX/5Ct;

    iget-object v0, v0, LX/5Ct;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/5Ct;

    :try_start_0
    invoke-direct/range {p0 .. p5}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method

.method private A06(LX/5Cu;Ljava/util/ArrayList;I)V
    .locals 14

    iget-object v10, p1, LX/5Cu;->A04:LX/5Ct;

    iget-object v0, v10, LX/5Ct;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v2, p0

    move-object/from16 v6, p2

    move/from16 v7, p3

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5JW;

    instance-of v0, v3, LX/5Ct;

    if-eqz v0, :cond_1

    check-cast v3, LX/5Ct;

    :goto_1
    iget-object v4, p1, LX/5Cu;->A03:LX/5Ct;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/5Cu;

    if-eqz v0, :cond_0

    check-cast v3, LX/5Cu;

    iget-object v3, v3, LX/5Cu;->A04:LX/5Ct;

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/5Cu;->A03:LX/5Ct;

    iget-object v0, v0, LX/5Ct;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5JW;

    instance-of v0, v9, LX/5Ct;

    if-eqz v0, :cond_4

    check-cast v9, LX/5Ct;

    :goto_3
    const/4 v11, 0x0

    move-object v8, p0

    move-object v12, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v9, LX/5Cu;

    if-eqz v0, :cond_3

    check-cast v9, LX/5Cu;

    iget-object v9, v9, LX/5Cu;->A03:LX/5Ct;

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    if-ne v7, v0, :cond_7

    check-cast p1, LX/551;

    iget-object v0, p1, LX/551;->A00:LX/5Ct;

    iget-object v0, v0, LX/5Ct;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5JW;

    instance-of v0, v3, LX/5Ct;

    if-eqz v0, :cond_6

    check-cast v3, LX/5Ct;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/4rC;->A05(LX/5Ct;LX/5Ct;LX/5Bz;Ljava/util/ArrayList;I)V

    goto :goto_4

    :cond_7
    return-void
.end method
