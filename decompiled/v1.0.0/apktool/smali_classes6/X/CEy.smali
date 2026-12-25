.class public final LX/CEy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/CvE;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1b18d646

    invoke-virtual {v4, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x15

    move-object/from16 v3, p0

    invoke-static {v4, v3, v2}, LX/Bah;->A0I(LX/2KW;Ljava/lang/Object;I)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v0, v5}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v7, 0x7f14061b

    invoke-static {v4, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/23I;->A0E:LX/23I;

    sget-object v18, LX/2Kv;->A0B:LX/2Kv;

    iget-object v8, v3, LX/CEy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v0, v9}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x7d

    const/16 v27, 0x0

    const/16 v31, -0x10

    new-instance v11, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/CvE;

    const/4 v9, 0x5

    new-instance v10, LX/GWL;

    invoke-direct {v10, v1, v9}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/CNM;

    invoke-direct {v9, v11, v0, v8, v10}, LX/CNM;-><init>(LX/CvE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v3, LX/CEy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v9, 0x7f140627

    invoke-static {v4, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    new-instance v4, LX/Sgz;

    invoke-direct {v4, v1, v3, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v12, v12, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v7}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v14

    sget-object v15, LX/9q9;->A03:LX/9q9;

    sget-object v16, LX/8UT;->A02:LX/8UT;

    const/16 v20, 0x1

    new-instance v10, LX/CPh;

    move-object v13, v1

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v20}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v5

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
