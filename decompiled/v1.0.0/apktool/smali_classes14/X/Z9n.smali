.class public final LX/Z9n;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/aSM;

.field public A02:LX/aFO;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x63975d6d

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/1y3;->A1o:LX/1y3;

    const/4 v4, 0x0

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x63975d6c

    invoke-virtual {v2, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v1, LX/1y3;->A2J:LX/1y3;

    invoke-static {v1, v0, v2}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x63975d6b

    invoke-virtual {v2, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, LX/1y3;->A0E:LX/1y3;

    invoke-static {v1, v0, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v40
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x63975d6a

    invoke-virtual {v2, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static {v1, v0, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x63975d69

    invoke-virtual {v2, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v1, LX/L6k;->A0t:LX/L6k;

    invoke-static {v1, v0, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v44, p0

    move-object/from16 v1, v44

    iget-object v5, v1, LX/Z9n;->A02:LX/aFO;

    iget-object v1, v5, LX/aFO;->A01:LX/aDt;

    move-object/from16 v16, v1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const v1, -0x63975d68

    invoke-virtual {v2, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v1, LX/1y3;->A2U:LX/1y3;

    invoke-static {v1, v0, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v7, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v14

    invoke-static {v3, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/2LP;->A02:LX/2LP;

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    const v1, 0x7f1a0037

    invoke-static {v2, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v10

    invoke-static {v3, v10, v11}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8, v9}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v1, v44

    iget-object v1, v1, LX/Z9n;->A00:LX/1HM;

    if-eqz v1, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2LR;

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move/from16 v31, v6

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v5, LX/aFO;->A00:F

    iget-boolean v13, v5, LX/aFO;->A06:Z

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v12, v11, v10, v1}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    new-instance v1, LX/Tbj;

    invoke-direct {v1}, LX/3G7;-><init>()V

    iput v15, v1, LX/Tbj;->A00:F

    iput-boolean v13, v1, LX/Tbj;->A02:Z

    iput-object v10, v1, LX/Tbj;->A01:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8, v9}, LX/Yoj;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v5, LX/aFO;->A02:LX/c2x;

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2

    :cond_1
    const-string v24, ""

    :cond_2
    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v2, v8}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v27

    sget v26, LX/UXx;->A00:I

    invoke-static {v3, v4, v14, v14, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    move-object/from16 v22, v2

    move/from16 v25, v19

    invoke-static/range {v22 .. v28}, LX/9jK;->A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v5, LX/aFO;->A04:Ljava/lang/String;

    invoke-static {v2, v8}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v38

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    const/4 v10, 0x1

    move-object/from16 v33, v2

    move-object/from16 v35, v11

    move/from16 v37, v26

    invoke-static/range {v33 .. v39}, LX/9jK;->A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f145df3

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v2, v8}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v42

    iget-boolean v0, v5, LX/aFO;->A05:Z

    if-eqz v0, :cond_4

    const/16 v1, 0x12a

    move-object/from16 v0, v44

    invoke-static {v3, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v38

    :goto_0
    move-object/from16 v37, v2

    move/from16 v41, v26

    invoke-static/range {v37 .. v43}, LX/9jK;->A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v9

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4, v14, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_3

    move-object/from16 v0, v44

    iget-object v2, v0, LX/Z9n;->A01:LX/aSM;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Z9m;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Z9m;->A02:LX/aDt;

    iput-object v2, v1, LX/Z9m;->A01:LX/aSM;

    move/from16 v0, v19

    iput v0, v1, LX/Z9m;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v31, LX/2Ky;

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v7

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_4
    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v38

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
