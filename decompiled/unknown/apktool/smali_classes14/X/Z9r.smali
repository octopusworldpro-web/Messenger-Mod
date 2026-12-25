.class public final LX/Z9r;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/U79;

.field public A02:LX/aTt;

.field public A03:LX/aFZ;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 97

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7ed66bc0

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/1y3;->A1o:LX/1y3;

    const/4 v2, 0x0

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v6, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v43
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7ed66bc1

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, LX/1y3;->A2J:LX/1y3;

    invoke-static {v1, v6, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v70
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x7ed66bc2

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, LX/1y3;->A0E:LX/1y3;

    invoke-static {v1, v6, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v81
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7f070087

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v20

    const v1, 0x7ed66bc3

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v3, LX/L6k;->A1S:LX/L6k;

    invoke-static {v6}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/4PN;->A09(LX/4PM;LX/L6k;LX/2KW;)J

    move-result-wide v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x7ed66bc4

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static {v1, v6, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x7ed66bc5

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v1, LX/L6k;->A0t:LX/L6k;

    invoke-static {v1, v6, v0}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x7ed66bc6

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v3, LX/L4W;->A04:LX/L4W;

    invoke-static {v3, v0}, LX/4PN;->A00(LX/L4W;LX/2KW;)F

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x7ed66bc7

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v3, v0}, LX/4PN;->A01(LX/L4W;LX/2KW;)F

    move-result v26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x7ed66bc8

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v3, LX/L4W;->A0P:LX/L4W;

    invoke-static {v3, v0}, LX/4PN;->A00(LX/L4W;LX/2KW;)F

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x7ed66bc9

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v3, v0}, LX/4PN;->A01(LX/L4W;LX/2KW;)F

    move-result v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v1, 0x5bf70c8f

    invoke-virtual {v0, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v1, LX/1y3;->A2U:LX/1y3;

    invoke-static {v1, v6, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v3, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v14, p0

    iget-object v13, v14, LX/Z9r;->A02:LX/aTt;

    const/16 v1, 0x26

    invoke-static {v13, v1}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v22

    invoke-static/range {v27 .. v28}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const v3, 0x7f1b01cb

    const/16 v22, 0x1

    new-instance v1, LX/TPL;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v9, v1, LX/TPL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TPL;->A01:LX/1Yw;

    iput v3, v1, LX/TPL;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v24

    const-wide/high16 v3, 0x7ff9000000000000L

    move-object/from16 v1, v24

    invoke-static {v7, v1, v3, v4}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v3

    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v3}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const v1, 0x7f070085

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const v3, 0x7f070084

    invoke-static {v0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static {v10, v1, v3, v4}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v14, LX/Z9r;->A00:LX/1HM;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2Ky;

    move-object/from16 v29, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move/from16 v39, v5

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f14556b

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v51

    sget v48, LX/UXx;->A00:I

    sget-object v33, LX/2a0;->A02:LX/2a0;

    const v1, 0x7f070086

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v27 .. v28}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v10, v4, v3, v1}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    const/16 v50, 0x7f

    const v41, 0x3f8ccccd    # 1.1f

    const/16 v42, 0x0

    const v49, -0x8c20

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v0

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v44, v22

    move/from16 v45, v22

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    invoke-static/range {v27 .. v55}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f14556a

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v56

    invoke-static {v0, v11}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v62

    move/from16 v1, v26

    invoke-static {v0, v1, v11}, LX/UXx;->A01(LX/VlT;FF)J

    move-result-wide v10

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v55

    const v61, -0x20c10

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v0

    move-object/from16 v53, v33

    move-object/from16 v54, v2

    move/from16 v57, v43

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v48

    invoke-static/range {v49 .. v63}, LX/9jK;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/Z9r;->A03:LX/aFZ;

    iget-boolean v3, v1, LX/aFZ;->A05:Z

    if-eqz v3, :cond_1

    const v4, 0x7f145563

    iget-object v3, v1, LX/aFZ;->A00:LX/c2x;

    invoke-static {v6, v3}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v69

    invoke-static {v0, v15}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v75

    move/from16 v3, v25

    invoke-static {v0, v3, v15}, LX/UXx;->A01(LX/VlT;FF)J

    move-result-wide v22

    const v3, 0x7f070082

    invoke-static {v0, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v10, v4, v3}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v65

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v68

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v0

    move-object/from16 v66, v33

    move-object/from16 v67, v2

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v48

    move/from16 v74, v61

    invoke-static/range {v62 .. v76}, LX/9jK;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v3, 0x7f145eea

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v80

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v3}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v83

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v11, v10, v4, v3}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x12b

    invoke-static {v4, v14, v3}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v79

    move-object/from16 v78, v0

    move/from16 v82, v48

    invoke-static/range {v78 .. v84}, LX/9jK;->A0X(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/aFZ;->A04:LX/LJm;

    if-eqz v10, :cond_2

    move-object/from16 v3, v24

    invoke-static {v7, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/KfS;

    invoke-direct {v3}, LX/1Rh;-><init>()V

    iput-object v10, v3, LX/KfS;->A00:LX/LJm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/2Ky;

    move-object/from16 v76, v3

    move-object/from16 v78, v2

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    move-object/from16 v82, v2

    move-object/from16 v83, v2

    move-object/from16 v84, v2

    move-object/from16 v85, v9

    move/from16 v86, v5

    invoke-direct/range {v76 .. v86}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v1, LX/aFZ;->A08:Z

    if-eqz v3, :cond_5

    iget-object v3, v1, LX/aFZ;->A03:LX/c2x;

    invoke-static {v6, v3}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v41

    iget-boolean v4, v1, LX/aFZ;->A07:Z

    const/16 v3, 0x1f

    invoke-static {v13, v3}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v42

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/16 v3, 0x11

    invoke-static {v3}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v9, v6, v3}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    new-instance v3, LX/TcV;

    move-object/from16 v39, v3

    move/from16 v44, v4

    invoke-direct/range {v39 .. v44}, LX/TcV;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    const v4, 0x7f145569

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-boolean v4, v1, LX/aFZ;->A06:Z

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v0, v1}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v26

    const/16 v0, 0x28

    invoke-static {v13, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v25

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Yoj;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v8, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    new-instance v6, LX/TX7;

    move-object/from16 v22, v6

    move/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/TX7;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    iget-object v1, v14, LX/Z9r;->A01:LX/U79;

    if-nez v1, :cond_4

    if-eqz v39, :cond_3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v86, LX/2Ky;

    move-object/from16 v88, v2

    move-object/from16 v89, v2

    move-object/from16 v90, v2

    move-object/from16 v91, v2

    move-object/from16 v92, v2

    move-object/from16 v93, v2

    move-object/from16 v94, v2

    move-object/from16 v95, v12

    move/from16 v96, v5

    invoke-direct/range {v86 .. v96}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v86

    :cond_4
    const/16 v0, 0x27

    invoke-static {v13, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    new-instance v7, LX/TS0;

    invoke-direct {v7}, LX/1Rh;-><init>()V

    iput-object v1, v7, LX/TS0;->A03:LX/U79;

    iput-boolean v4, v7, LX/TS0;->A05:Z

    iput-object v0, v7, LX/TS0;->A04:Lkotlin/jvm/functions/Function0;

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/TS0;->A00:J

    iput-object v3, v7, LX/TS0;->A02:LX/1HM;

    iput-object v6, v7, LX/TS0;->A01:LX/1HM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
