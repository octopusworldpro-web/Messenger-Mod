.class public final LX/ZA1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/U79;

.field public A02:LX/aTt;

.field public A03:LX/aFZ;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6aa6511d

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    const/4 v2, 0x0

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5, v3}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v36
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6aa6511c

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1y3;->A0E:LX/1y3;

    invoke-static {v0, v5, v3}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v53
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6aa6511b

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/L6k;->A1S:LX/L6k;

    invoke-static {v0, v5, v3}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x6aa6511a

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v1, LX/L6k;->A1A:LX/L6k;

    invoke-static {v5}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/4PN;->A09(LX/4PM;LX/L6k;LX/2KW;)J

    move-result-wide v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x6aa65119

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, LX/L6k;->A0z:LX/L6k;

    invoke-static {v0, v5, v3}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x6aa65118

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v0, LX/L6k;->A0t:LX/L6k;

    invoke-static {v0, v5, v3}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, -0x6aa65117

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-static {v0, v5, v3}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v13, p0

    iget-object v15, v13, LX/ZA1;->A02:LX/aTt;

    const/16 v17, 0x1e

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v7

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const v1, 0x7f1b0147

    const/4 v10, 0x1

    new-instance v0, LX/TPL;

    invoke-direct {v0}, LX/1Rh;-><init>()V

    iput-object v9, v0, LX/TPL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/TPL;->A01:LX/1Yw;

    iput v1, v0, LX/TPL;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v16

    const-wide/high16 v0, 0x7ff9000000000000L

    move-object/from16 v8, v16

    invoke-static {v4, v8, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v9

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v8, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v11, v12}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v13, LX/ZA1;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f14270e

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v3, v0}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v44

    sget v41, LX/UXx;->A00:I

    sget-object v26, LX/2a0;->A02:LX/2a0;

    move-wide/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    const/16 v43, 0x7f

    const v34, 0x3f8ccccd    # 1.1f

    const/16 v35, 0x0

    const v42, -0x8c20

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v33, v2

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    invoke-static/range {v20 .. v48}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v13, LX/ZA1;->A04:Ljava/lang/String;

    if-nez v9, :cond_1

    const v0, 0x7f14270d

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    :cond_1
    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v3, v10}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v38

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    move-object/from16 v33, v3

    move-object/from16 v35, v9

    move/from16 v37, v41

    invoke-static/range {v33 .. v39}, LX/9jK;->A0X(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f145eea

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v3, v10}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v55

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x129

    invoke-static {v1, v13, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v51

    move-object/from16 v50, v3

    move/from16 v54, v41

    invoke-static/range {v50 .. v56}, LX/9jK;->A0X(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v4, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/ZA1;->A03:LX/aFZ;

    iget-object v10, v1, LX/aFZ;->A04:LX/LJm;

    if-eqz v10, :cond_2

    invoke-static {v4, v11, v12}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    new-instance v0, LX/Kg8;

    invoke-direct {v0}, LX/1Rh;-><init>()V

    iput-object v10, v0, LX/Kg8;->A01:LX/LJm;

    iput-object v9, v0, LX/Kg8;->A00:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v8

    move/from16 v58, v6

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/aFZ;->A08:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/aFZ;->A03:LX/c2x;

    invoke-static {v5, v0}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v5, v1, LX/aFZ;->A07:Z

    move/from16 v0, v17

    invoke-static {v15, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v19

    invoke-static {v4, v11, v12}, LX/Yoj;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v0, LX/TcV;

    move/from16 v20, v36

    move/from16 v21, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/TcV;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_0
    const v5, 0x7f142708

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v1, v1, LX/aFZ;->A06:Z

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v3, v5}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v20

    const/16 v3, 0x20

    invoke-static {v15, v3}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v19

    invoke-static {v4, v11, v12}, LX/Yoj;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v3, LX/TX7;

    move/from16 v22, v1

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/TX7;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    iget-object v7, v13, LX/ZA1;->A01:LX/U79;

    if-nez v7, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v14

    move/from16 v68, v6

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_4
    const/16 v4, 0x1f

    invoke-static {v15, v4}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v5

    new-instance v4, LX/TS0;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object v7, v4, LX/TS0;->A03:LX/U79;

    iput-boolean v1, v4, LX/TS0;->A05:Z

    iput-object v5, v4, LX/TS0;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v11, v4, LX/TS0;->A00:J

    iput-object v0, v4, LX/TS0;->A02:LX/1HM;

    iput-object v3, v4, LX/TS0;->A01:LX/1HM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
