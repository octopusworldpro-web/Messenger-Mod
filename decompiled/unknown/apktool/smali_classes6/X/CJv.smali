.class public final LX/CJv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Tra;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x254a5c75

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x21

    move-object/from16 v3, p0

    invoke-static {v8, v3, v1}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x254a5c76

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x22

    invoke-static {v8, v3, v1}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v3, LX/CJv;->A02:LX/Tra;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f1435cb

    goto :goto_0

    :cond_1
    const v1, 0x7f1435cc

    :goto_0
    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v9, LX/2LP;->A02:LX/2LP;

    iget-object v4, v3, LX/CJv;->A01:LX/1Yw;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/23I;->A02:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, v3, LX/CJv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v15, 0x0

    const v28, 0x7fffffff

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v0

    move/from16 v31, v10

    move/from16 v32, v0

    move/from16 v33, v10

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move-object/from16 v21, v2

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v1

    move v13, v0

    move-object/from16 v3, v26

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_2
    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v28

    iget-object v14, v3, LX/CJv;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v3, LX/CJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f1435c6

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    iget-object v7, v3, LX/CJv;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x7f1410d6

    invoke-static {v8, v7, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v38

    :goto_1
    iget-object v11, v3, LX/CJv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    const-string v3, "friend_requests_midcard_confirm"

    invoke-static {v12, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v33

    sget-object v20, LX/9q9;->A03:LX/9q9;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPh;

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    move-object/from16 v36, v11

    move/from16 v39, v10

    invoke-direct/range {v29 .. v39}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f1435c7

    invoke-static {v8, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0x7f1414d4

    invoke-static {v8, v7, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v24

    :goto_2
    new-instance v3, LX/2Lz;

    invoke-direct {v3, v1, v1, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v5, v6, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const-string v4, "friend_requests_midcard_delete"

    invoke-static {v5, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    const/high16 v26, -0x80000000

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, LX/CPo;

    move/from16 v27, v10

    move-object/from16 v18, v3

    move-object/from16 v22, v11

    move-object/from16 v17, v1

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v27}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2LR;

    move-object/from16 v27, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move/from16 v37, v0

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    const v3, 0x7f141b06

    invoke-static {v8, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_2

    :cond_4
    const v1, 0x7f141b04

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
