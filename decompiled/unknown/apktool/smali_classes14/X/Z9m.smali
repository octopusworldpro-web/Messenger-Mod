.class public final LX/Z9m;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/aSM;

.field public A02:LX/aDt;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6ca824b3

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v2, LX/1y3;->A1F:LX/1y3;

    const/4 v13, 0x0

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x6ca824b4

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v2, LX/L6k;->A1A:LX/L6k;

    invoke-static {v2, v1, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x6ca824b5

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v2, LX/L6k;->A0z:LX/L6k;

    invoke-static {v2, v1, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x6ca824b6

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v2, LX/L6k;->A0t:LX/L6k;

    invoke-static {v2, v1, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x6ca824b7

    invoke-virtual {v0, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v41, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x2e

    new-instance v2, LX/VQu;

    invoke-direct {v2, v0, v6, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v0, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v8, v9}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const v2, 0x7f1c0354

    invoke-static {v0, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v7, v3, v2}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v6, v2, v7}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v13, v2, v2, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v2, 0x7f1441b9

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v11, p0

    iget v14, v11, LX/Z9m;->A00:I

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v0, v2}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v39

    sget v37, LX/UXx;->A00:I

    sget-object v31, LX/aO4;->A00:Landroid/graphics/Typeface;

    const/16 v38, -0x82e

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move/from16 v35, v14

    move/from16 v36, v4

    invoke-static/range {v31 .. v40}, LX/9jK;->A0A(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v11, LX/Z9m;->A02:LX/aDt;

    iget-object v10, v6, LX/aDt;->A01:LX/c2x;

    invoke-static {v1, v10}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0, v2}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v39

    const/16 v38, -0x80e

    move-object/from16 v31, v13

    invoke-static/range {v31 .. v40}, LX/9jK;->A0A(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v20, v13

    move-object/from16 v27, v7

    move/from16 v28, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/aDt;->A00:LX/c2x;

    invoke-static {v1, v3}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v0, v2}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v39

    iget-object v1, v11, LX/Z9m;->A01:LX/aSM;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v38

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v8, v9}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v36

    new-instance v0, LX/TX7;

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v41}, LX/TX7;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move/from16 v39, v4

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
