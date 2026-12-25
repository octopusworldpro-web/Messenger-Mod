.class public final LX/TRL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f14349c

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x77993a1b

    invoke-virtual {v9, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x483

    invoke-static {v9, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v47

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v3

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v0, v3, v2, v1}, LX/2Ke;->A0w(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    move-object/from16 v8, p0

    iget-boolean v1, v8, LX/TRL;->A04:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const v4, 0x7f14349d

    iget-object v2, v8, LX/TRL;->A02:Ljava/lang/String;

    invoke-static {v9, v2, v6, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v7, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v3}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v7, 0x37

    new-instance v4, LX/Sji;

    invoke-direct {v4, v11, v8, v7}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v9, v4, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    const/16 v7, 0x25

    new-instance v4, LX/PNd;

    invoke-direct {v4, v11, v7}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v10, v10}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v17, LX/23I;->A03:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    iget-object v7, v8, LX/TRL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v25, v3

    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v29, v5

    move/from16 v30, v3

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    sget-object v41, LX/2LP;->A02:LX/2LP;

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v17, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A05:LX/2Kv;

    sget-object v14, LX/2a0;->A02:LX/2a0;

    const/high16 v24, 0x41800000    # 16.0f

    new-instance v0, LX/2j3;

    move-object v8, v0

    move-object/from16 v20, v6

    move/from16 v30, v5

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v1

    move/from16 v45, v5

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v45, LX/2LR;

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v40

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v4

    move/from16 v56, v5

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_1
    iget-object v4, v8, LX/TRL;->A02:Ljava/lang/String;

    move-object v2, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
