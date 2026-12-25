.class public final LX/NMG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v2

    invoke-interface {v2}, LX/PSh;->EQC()Z

    move-result v12

    invoke-static {v2}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v7

    const v2, -0x7f6c923c

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x38

    new-instance v2, LX/Mno;

    invoke-direct {v2, v1, v3}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x7f6c923b

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v18, 0x2

    new-instance v2, LX/PMz;

    move-object/from16 v13, p0

    move-object v14, v2

    move-object v15, v13

    move-object/from16 v16, v7

    move/from16 v17, v9

    move/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/PMz;-><init>(LX/NMG;LX/Pko;FIZ)V

    invoke-static {v1, v2, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x7f6c923a

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v3, 0x37

    new-instance v2, LX/Mno;

    invoke-direct {v2, v1, v3}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x7f6c9239

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v18, 0x1

    new-instance v2, LX/PMz;

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, LX/PMz;-><init>(LX/NMG;LX/Pko;FIZ)V

    invoke-static {v1, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v54, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v5, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/high16 v2, 0x42b80000    # 92.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v5

    const/16 v11, 0x8

    new-instance v10, LX/MsX;

    invoke-direct {v10, v9, v11}, LX/MsX;-><init>(FI)V

    invoke-static {v10, v14, v5, v6}, LX/23K;->A08(Landroid/view/ViewOutlineProvider;LX/1Yw;J)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v4, v8, v9, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/high16 v18, 0x41600000    # 14.0f

    invoke-static/range {v18 .. v18}, LX/2LC;->A0e(F)J

    move-result-wide v16

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v10, v9, v2}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v13, LX/NMG;->A00:Ljava/lang/CharSequence;

    invoke-static/range {v18 .. v18}, LX/2LC;->A0d(F)J

    move-result-wide v30

    sget-object v2, LX/Nry;->A2e:LX/Nry;

    invoke-interface {v7, v2, v12}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v29

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    invoke-static/range {v26 .. v31}, LX/9jK;->A0i(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v6}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v13, LX/NMG;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/Nry;->A2l:LX/Nry;

    invoke-interface {v7, v2, v12}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v6

    const/16 v2, 0x32

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5, v1, v2, v3}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const v2, 0x7f143173

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v61

    sget-object v58, LX/5Ua;->A11:LX/5Ua;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v56

    invoke-static {v5, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v57

    const/16 v1, 0xd1

    invoke-static {v10, v1}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v63

    const/16 v64, 0xeb8

    new-instance v1, LX/NX6;

    move-object/from16 v55, v1

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v62, v8

    move/from16 v65, v0

    invoke-direct/range {v55 .. v65}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v11

    move/from16 v58, v0

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 v31, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v14

    move/from16 v42, v0

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v42, v2

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v52, v15

    move/from16 v53, v0

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2LR;

    move-object/from16 v48, v4

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v57, v1

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
