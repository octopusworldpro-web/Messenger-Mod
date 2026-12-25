.class public final LX/TSO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/gqQ;

.field public A03:LX/gqv;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x77c630be

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/TSO;->A02:LX/gqQ;

    iget-object v2, v1, LX/gqQ;->A03:Ljava/lang/String;

    const/16 v33, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    invoke-static {v4, v0, v3, v2}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GkY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x77c630bd

    invoke-virtual {v4, v2, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v1, LX/gqQ;->A02:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x17

    invoke-static {v4, v0, v3, v2}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GkY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v2, -0x77c630bc

    invoke-virtual {v4, v2, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v9, v0, LX/TSO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TSO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v4, v5}, LX/UY1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2jn;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-nez v10, :cond_0

    iget-object v3, v0, LX/TSO;->A03:LX/gqv;

    iget-object v2, v0, LX/TSO;->A05:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/TSO;->A01:LX/1Yw;

    invoke-static {v3, v5, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TPo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TPo;->A01:LX/gqv;

    iput-object v2, v1, LX/TPo;->A03:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/TPo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TPo;->A00:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    iget-object v8, v0, LX/TSO;->A01:LX/1Yw;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v2, LX/UY1;->A04:LX/6ij;

    invoke-static {v6, v2}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    sget-object v6, LX/1pM;->A07:LX/1pM;

    invoke-static {v2, v6, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, v1, LX/gqQ;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/gqQ;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/UAY;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v8

    const/high16 v28, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v28

    if-gez v1, :cond_1

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_1
    iget-boolean v13, v0, LX/TSO;->A06:Z

    sget-object v21, LX/9za;->A03:LX/9za;

    const/4 v1, 0x3

    new-instance v2, LX/StL;

    invoke-direct {v2, v10, v8, v1}, LX/StL;-><init>(Ljava/lang/Object;FI)V

    const/16 v17, 0x0

    new-instance v1, LX/NV1;

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move/from16 v25, v8

    move/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/NV1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9za;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v9, 0x41a00000    # 20.0f

    if-eqz v3, :cond_2

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/high16 v1, -0x3e400000    # -24.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/UY1;->A06:LX/6ij;

    invoke-static {v2, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/UY1;->A05:LX/6ij;

    invoke-static {v2, v1}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2Eb;->A08:LX/2Eb;

    invoke-static {v2, v1, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v14, v3, v1}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v4

    sget-object v1, LX/UY1;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v1, v9}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    invoke-static {v4, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object/from16 v35, v1

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v2

    move/from16 v45, v11

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v1

    move-object/from16 v16, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v40

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v6

    move/from16 v24, v11

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v43

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    if-eqz v3, :cond_5

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    :goto_0
    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v3, v2, v1}, LX/2Ke;->A0x(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/TSO;->A03:LX/gqv;

    iget-object v1, v1, LX/gqv;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v22, LX/23I;->A08:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    const/16 v30, 0x2

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v32, v11

    move/from16 v34, v11

    move/from16 v35, v33

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v0, LX/TSO;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    sget-object v22, LX/23I;->A04:LX/23I;

    sget-object v21, LX/2Kv;->A0D:LX/2Kv;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    const/16 v30, 0x2

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v18, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v32, v11

    move/from16 v34, v11

    move/from16 v35, v33

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move-object/from16 v23, v5

    move-object/from16 v25, v0

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v41, v0

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v40

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v2

    move/from16 v51, v11

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v51, v1

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v40

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v12

    move/from16 v61, v11

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_5
    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
