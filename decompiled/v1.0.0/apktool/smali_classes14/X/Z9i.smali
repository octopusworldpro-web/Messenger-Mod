.class public final LX/Z9i;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/aSK;

.field public A01:LX/aDs;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x41cae51c

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v2, LX/1y3;->A1o:LX/1y3;

    const/16 v19, 0x0

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x41cae51d

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v2, LX/1y3;->A2J:LX/1y3;

    invoke-static {v2, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v49
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x41cae51e

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v2, LX/L6k;->A1A:LX/L6k;

    invoke-static {v2, v1, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x41cae51f

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v2, LX/L6k;->A0t:LX/L6k;

    invoke-static {v2, v1, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const v4, 0x41cae520

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v4, LX/1y3;->A2U:LX/1y3;

    invoke-static {v4, v1, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5, v4}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v4, 0x9

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v5, v4}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f144b50

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v0, v5}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v32

    sget v30, LX/UXx;->A00:I

    sget-object v23, LX/2a0;->A02:LX/2a0;

    sget-object v24, LX/2j2;->A03:LX/2j2;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v8, v7, v6, v5}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    const/16 v28, 0x1

    const/16 v31, -0x1c20

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move-object/from16 v25, v19

    move/from16 v29, v3

    invoke-static/range {v19 .. v33}, LX/9jK;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, p0

    iget-object v6, v9, LX/Z9i;->A00:LX/aSK;

    const/16 v5, 0x1d

    invoke-static {v6, v5}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v8

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v6, v5}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const v6, 0x7f1b0147

    new-instance v5, LX/TPL;

    invoke-direct {v5}, LX/1Rh;-><init>()V

    iput-object v8, v5, LX/TPL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/TPL;->A01:LX/1Yw;

    iput v6, v5, LX/TPL;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v33, v5

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v4

    move/from16 v44, v3

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v4}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f144b51

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v0, v5}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v39

    const/16 v38, -0x81e

    move-object/from16 v31, v19

    move-object/from16 v32, v0

    move-object/from16 v33, v19

    move/from16 v35, v27

    move/from16 v36, v28

    move/from16 v37, v30

    invoke-static/range {v31 .. v40}, LX/9jK;->A0A(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v9, LX/Z9i;->A01:LX/aDs;

    iget-object v5, v8, LX/aDs;->A01:LX/c2x;

    invoke-static {v1, v5}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v48

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v0, v5}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v51

    const/4 v5, 0x3

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    move-object/from16 v46, v0

    move/from16 v50, v30

    invoke-static/range {v46 .. v52}, LX/9jK;->A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f144b4e

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v0, v7}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v39

    invoke-static {v2, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    const/16 v38, -0x820

    invoke-static/range {v31 .. v40}, LX/9jK;->A0A(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v8, LX/aDs;->A00:LX/c2x;

    invoke-static {v1, v7}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v48

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v0, v1}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v51

    invoke-static {v2, v5, v6}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static/range {v46 .. v52}, LX/9jK;->A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move/from16 v30, v3

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1b0a1b

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v10

    move/from16 v54, v3

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
