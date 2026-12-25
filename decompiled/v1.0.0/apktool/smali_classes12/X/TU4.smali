.class public final LX/TU4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Tps;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TU4;->A04:Ljava/lang/String;

    const-string v7, ""

    move-object/from16 v16, v0

    if-nez v0, :cond_0

    move-object/from16 v16, v7

    :cond_0
    const/16 v22, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, -0x632f202f

    invoke-virtual {v1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x632f202e

    invoke-virtual {v1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v15, v4, LX/TU4;->A0B:Z

    const/16 v8, 0x38

    if-eqz v15, :cond_b

    const/16 v8, 0x30

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v20

    :goto_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v2, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v3, v11, v11}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    iget-object v2, v4, LX/TU4;->A02:LX/Tps;

    const/high16 v17, 0x3f800000    # 1.0f

    if-nez v2, :cond_8

    if-eqz v15, :cond_7

    iget-object v5, v4, LX/TU4;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v4, LX/TU4;->A0A:Z

    if-eqz v2, :cond_6

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v2

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    :goto_1
    const v7, 0x7f140e5f

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A03:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v14, v4, LX/TU4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_5

    invoke-static {v9, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    :goto_2
    const/16 v44, 0x7d

    const/16 v43, -0x10

    new-instance v7, LX/2j3;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v13

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move/from16 v47, v13

    move/from16 v48, v13

    move/from16 v49, v13

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    if-nez v5, :cond_4

    const/16 v18, 0xa

    :goto_3
    move-object/from16 v2, v19

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    int-to-double v2, v8

    invoke-static {v5, v2, v3}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v2, 0x7f140e6e

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_3

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    :goto_5
    iget-object v14, v4, LX/TU4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v4, LX/TU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v2

    const/16 v2, 0x1b

    invoke-static {v4, v2}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v2

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v9, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6, v7}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v7

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v29, LX/8UT;->A02:LX/8UT;

    const/high16 v34, -0x80000000

    sget-object v28, LX/9q9;->A03:LX/9q9;

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/CPo;

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v30, v14

    move/from16 v35, v22

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    invoke-direct/range {v23 .. v35}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v7, 0x7f140e6d

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    if-nez v16, :cond_2

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    :goto_6
    const/16 v1, 0x1c

    invoke-static {v4, v1}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    new-instance v1, LX/CPo;

    move-object/from16 v26, v7

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v35}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v35, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v8

    move/from16 v46, v13

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v57, LX/2Ky;

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v1

    move/from16 v67, v13

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v15, :cond_c

    iget-object v1, v4, LX/TU4;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_c

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v4, LX/TU4;->A01:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v1}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v1

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    sget-object v1, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static/range {v57 .. v57}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/2Ky;

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v11, v13

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    const v7, 0x7f140e60

    invoke-static {v1, v12, v7}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_6

    :cond_3
    const v2, 0x7f140e63

    invoke-static {v1, v12, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_5

    :cond_4
    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/high16 v10, 0x41200000    # 10.0f

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static {v10}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    sget-object v7, LX/9ls;->A03:LX/9ls;

    const v2, 0x7f140e5e

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v35

    const/16 v2, 0x74

    invoke-static {v5, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v2

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget v2, v7, LX/9ls;->sizeDp:F

    const/16 v18, 0xa

    float-to-double v2, v2

    invoke-static {v9, v2, v3}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    iget v2, v7, LX/9ls;->sizeDp:F

    invoke-static {v3, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    new-instance v2, LX/BrL;

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v33, v7

    move-object/from16 v34, v14

    move/from16 v36, v22

    move/from16 v37, v13

    invoke-direct/range {v30 .. v37}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v23, v7

    move-object/from16 v27, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move/from16 v34, v13

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_3

    :cond_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v0, v7, v7, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6, v7}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v7

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    goto/16 :goto_1

    :cond_7
    const/16 v18, 0xa

    goto/16 :goto_4

    :cond_8
    const/16 v18, 0xa

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v13, :cond_a

    move/from16 v2, v22

    if-ne v3, v2, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x7f140e61

    :goto_8
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    :goto_9
    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v6, v3}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v2

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v14, v4, LX/TU4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v22, LX/1pt;->A1p:LX/1pt;

    sget-object v23, LX/234;->A07:LX/234;

    sget-object v25, LX/2Km;->A02:LX/2Km;

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v20, v2

    move-object/from16 v24, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    invoke-direct/range {v20 .. v27}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v29, LX/23I;->A03:LX/23I;

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v0, v2, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v6, v2}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v7

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-interface {v6, v3}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v3

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v7, v3}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    const/16 v40, -0x10

    new-instance v3, LX/2j3;

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move/from16 v36, v11

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f140f2d

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    sget-object v27, LX/2Kv;->A09:LX/2Kv;

    const/16 v1, 0x1d

    invoke-static {v4, v1}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v3

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v16

    invoke-interface {v6, v2}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v2

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v7, v2}, LX/23K;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x75

    new-instance v2, LX/2j3;

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v46, v2

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v5

    move/from16 v57, v13

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_9
    const v2, 0x7f140e62

    invoke-static {v1, v5, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_9

    :cond_a
    const v2, 0x7f140e64

    goto/16 :goto_8

    :cond_b
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v20

    goto/16 :goto_0

    :cond_c
    return-object v57

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
