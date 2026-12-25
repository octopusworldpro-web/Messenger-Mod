.class public final LX/TSx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/U8d;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/j4H;

.field public A06:LX/j4H;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 68

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x691a5fb1

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v4, v12, LX/TSx;->A03:LX/U8d;

    const/16 v35, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x9

    new-instance v1, LX/VNh;

    invoke-direct {v1, v0, v12, v5}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x691a5fb2

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    const/16 v17, 0x2

    :try_start_1
    filled-new-array {v4, v14}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/GVN;

    invoke-direct {v1, v0, v12, v14, v2}, LX/GVN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v3}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x691a5fb3

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0xa

    new-instance v1, LX/PNT;

    invoke-direct {v1, v12, v2}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x691a5fb4

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v1, LX/PNT;

    invoke-direct {v1, v12, v5}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v1, v12, LX/TSx;->A02:LX/1Yw;

    invoke-static {v1, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v13

    iget-object v1, v12, LX/TSx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v67, v1

    iget-boolean v1, v12, LX/TSx;->A07:Z

    if-nez v1, :cond_0

    invoke-static {v13, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    :cond_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v5, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v45, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v1, v4, LX/U8d;->A07:Z

    if-eqz v1, :cond_1

    invoke-interface/range {v67 .. v67}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v11

    :cond_1
    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v2, 0x41600000    # 14.0f

    new-instance v1, LX/2vN;

    invoke-direct {v1, v11, v7, v2}, LX/2vN;-><init>(IFF)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/TSx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v58, v1

    sget-object v22, LX/2uG;->A0C:LX/2uH;

    iget-object v12, v4, LX/U8d;->A03:LX/Sfj;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v3, v7, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    sget-object v25, LX/2uI;->A05:LX/2uI;

    sget-object v23, LX/2uJ;->A02:LX/2uJ;

    new-instance v1, LX/2uK;

    move-object/from16 v18, v1

    move-object/from16 v19, v58

    move-object/from16 v20, v3

    move-object/from16 v24, v23

    move-object/from16 v26, v67

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move/from16 v32, v35

    invoke-direct/range {v18 .. v32}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v3, v1, v1, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, v4, LX/U8d;->A05:Ljava/lang/String;

    sget-object v27, LX/23I;->A03:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v28, v67

    move-object/from16 v30, v9

    move-object/from16 v32, v3

    move/from16 v37, v6

    move/from16 v38, v35

    move/from16 v39, v6

    move/from16 v40, v35

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/23I;->A02:LX/23I;

    sget-object v26, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v17 .. v17}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    new-instance v2, LX/2j3;

    move-object/from16 v30, v14

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v46, v2

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v1

    move/from16 v56, v6

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LX/U8d;->A06:Ljava/lang/String;

    sget-object v27, LX/23I;->A0A:LX/23I;

    invoke-static {v5}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v7, v7, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    new-instance v4, LX/2j3;

    move-object/from16 v30, v9

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v49, v8

    move/from16 v50, v6

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f14371a

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/2Lz;

    move-object/from16 v4, v16

    invoke-direct {v0, v3, v3, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    sget-object v22, LX/8UT;->A02:LX/8UT;

    const/high16 v27, -0x80000000

    sget-object v21, LX/9q9;->A03:LX/9q9;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/CPo;

    move-object/from16 v16, v1

    move-object/from16 v17, v58

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v23, v67

    move-object/from16 v25, v3

    move/from16 v28, v35

    invoke-direct/range {v16 .. v28}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v56, v2

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v15

    move/from16 v66, v6

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/CNH;

    move-object/from16 v0, v67

    invoke-direct {v1, v2, v13, v0, v6}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
