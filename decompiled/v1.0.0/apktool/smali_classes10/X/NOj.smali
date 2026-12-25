.class public final LX/NOj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:LX/O6a;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const-string v12, "dot_container"

    const/4 v8, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x43dc8028

    const/4 v7, 0x0

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x213

    invoke-static {v14, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p0

    iget v0, v9, LX/NOj;->A01:I

    add-int/lit8 v6, v0, -0x1

    const/4 v5, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v5}, LX/8Or;->A1R(II)Z

    move-result v18

    const v0, 0x43dc8029

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v13, LX/60t;

    invoke-direct {v13}, LX/60t;-><init>()V

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    new-instance v11, LX/2mi;

    invoke-direct {v11, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    iput-object v11, v13, LX/3GI;->A02:LX/4E8;

    sget-object v11, LX/2mj;->A02:LX/2mj;

    invoke-static {v11, v12}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/KDA;->A0x(LX/2mk;I)V

    filled-new-array {v13, v1}, [LX/3GI;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v14, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v0, 0x43dc802a

    invoke-virtual {v14, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v0, v9, LX/NOj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v14, v9, v10, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    invoke-static {v10}, LX/Baf;->A00(LX/2Zw;)I

    move-result v10

    iget-object v1, v9, LX/NOj;->A02:LX/1Yw;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v0, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    if-eqz v18, :cond_a

    if-ne v10, v4, :cond_9

    iget-object v1, v9, LX/NOj;->A03:LX/O6a;

    iget v0, v1, LX/O6a;->A05:I

    add-int/lit8 v3, v0, 0x8

    iget v0, v1, LX/O6a;->A04:I

    add-int/2addr v3, v0

    iget v0, v1, LX/O6a;->A01:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v3, v0

    :goto_1
    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    if-eqz v18, :cond_8

    add-int/lit8 v1, v6, -0x1

    sub-int v0, v6, v5

    if-ne v10, v1, :cond_7

    iget-object v1, v9, LX/NOj;->A03:LX/O6a;

    iget v0, v1, LX/O6a;->A05:I

    add-int/lit8 v15, v0, 0x8

    iget v0, v1, LX/O6a;->A04:I

    add-int/2addr v15, v0

    iget v0, v1, LX/O6a;->A01:I

    mul-int/lit8 v0, v0, 0x2

    :goto_2
    add-int/2addr v15, v0

    :goto_3
    invoke-static {v15}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v3, v14, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v0, v11, v12}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    if-ltz v6, :cond_b

    :goto_4
    if-eqz v18, :cond_6

    sub-int v0, v7, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    :goto_5
    const/16 v16, 0x1

    if-gt v1, v4, :cond_4

    iget-object v12, v9, LX/NOj;->A03:LX/O6a;

    iget v1, v12, LX/O6a;->A03:I

    :goto_6
    if-eqz v1, :cond_0

    if-eqz v18, :cond_3

    sub-int v0, v7, v10

    if-le v0, v5, :cond_3

    :goto_7
    const-string v0, "dot_"

    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget v0, v9, LX/NOj;->A00:I

    if-ne v7, v0, :cond_2

    iget v0, v12, LX/O6a;->A00:I

    :goto_8
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    if-eq v7, v6, :cond_1

    if-nez v16, :cond_1

    iget v0, v12, LX/O6a;->A01:I

    int-to-double v0, v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v11, v15}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_0
    if-eq v7, v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_2
    iget v0, v12, LX/O6a;->A02:I

    goto :goto_8

    :cond_3
    const/16 v16, 0x0

    goto :goto_7

    :cond_4
    if-ne v1, v5, :cond_5

    iget-object v12, v9, LX/NOj;->A03:LX/O6a;

    iget v1, v12, LX/O6a;->A04:I

    goto :goto_6

    :cond_5
    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    iget-object v12, v9, LX/NOj;->A03:LX/O6a;

    iget v1, v12, LX/O6a;->A05:I

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    if-ne v10, v0, :cond_8

    iget-object v1, v9, LX/NOj;->A03:LX/O6a;

    iget v0, v1, LX/O6a;->A05:I

    add-int/lit8 v15, v0, 0x8

    iget v0, v1, LX/O6a;->A01:I

    goto/16 :goto_2

    :cond_8
    const/16 v15, 0x8

    goto/16 :goto_3

    :cond_9
    if-ne v10, v5, :cond_a

    iget-object v1, v9, LX/NOj;->A03:LX/O6a;

    iget v0, v1, LX/O6a;->A05:I

    add-int/lit8 v3, v0, 0x8

    iget v0, v1, LX/O6a;->A01:I

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0x8

    goto/16 :goto_1

    :cond_b
    new-instance v18, LX/2LR;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v17

    move/from16 v29, v8

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
