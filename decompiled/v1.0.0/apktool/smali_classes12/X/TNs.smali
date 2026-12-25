.class public final LX/TNs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2c04c041

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/TNs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x69063105

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x35

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/78E;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nnr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, LX/2KW;->A08()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    if-nez v1, :cond_0

    const/16 v34, 0x0

    return-object v34

    :cond_0
    const v0, 0x7f141959

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x2

    const/4 v7, 0x3

    if-eq v8, v2, :cond_2

    if-eq v8, v7, :cond_2

    if-eq v8, v9, :cond_1

    if-ne v8, v0, :cond_6

    const v0, 0x7f14195b

    :goto_0
    invoke-static {v10, v11, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x2c04c040

    invoke-virtual {v10, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    const v0, 0x7f14195a

    goto :goto_0

    :cond_2
    const v0, 0x7f14195c

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v3, v4, LX/TNs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v6, v11, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x7

    new-instance v0, LX/Ssq;

    invoke-direct {v0, v11, v6, v1, v4}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v10, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/text/SpannableStringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v10}, LX/2KW;->A08()V

    const/16 v0, 0x440c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Ld;

    if-eq v8, v2, :cond_5

    if-eq v8, v7, :cond_5

    const v1, 0x7f1b0b43

    if-eq v8, v9, :cond_3

    const v1, 0x7f1b0bbd

    :cond_3
    :goto_2
    sget-object v0, LX/2Km;->A06:LX/2Km;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/1pM;->A03:LX/1pM;

    invoke-static {v1, v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v4, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v7, :cond_4

    invoke-static {v5}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_4
    sget-object v17, LX/23I;->A04:LX/23I;

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/16 v0, 0x12c

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const/16 v29, 0x7d

    const/16 v24, 0x0

    const/16 v28, -0x10

    new-instance v8, LX/2j3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2LR;

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v4

    move/from16 v45, v2

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_5
    const v1, 0x7f1b0b19

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
