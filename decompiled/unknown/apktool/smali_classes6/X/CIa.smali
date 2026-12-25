.class public final LX/CIa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D46;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v1, p0

    iget-boolean v4, v1, LX/CIa;->A04:Z

    sget-object v48, LX/2LP;->A06:LX/2LP;

    invoke-static/range {v53 .. v53}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v14, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v9, v8, v6, v5}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v5, v1, LX/CIa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v6, 0x7f142886

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v10, LX/23I;->A03:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    const/4 v13, 0x1

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v32, v13

    move/from16 v34, v3

    move/from16 v35, v13

    move/from16 v36, v3

    move/from16 v37, v13

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move-object/from16 v19, v0

    move-object/from16 v24, v10

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11, v5, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v5

    const v6, 0x7f142887

    invoke-static {v5, v2, v6}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v5, v10}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v5, v4}, LX/3G4;->A25(Z)V

    invoke-virtual {v5, v13}, LX/2jE;->A2S(I)V

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v6}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v5}, LX/3G4;->A0J()V

    invoke-virtual {v5, v12}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v4, :cond_2

    sget-object v4, LX/2Kv;->A09:LX/2Kv;

    :goto_0
    invoke-virtual {v5, v4}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v4, 0x3

    new-instance v6, LX/Sgv;

    invoke-direct {v6, v1, v4}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v5, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object/from16 v41, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v8

    move/from16 v52, v3

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v53 .. v53}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v0, v9, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v14}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v1, LX/CIa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v5, 0x7f142885

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/23I;->A04:LX/23I;

    const v32, 0x7fffffff

    new-instance v15, LX/2j3;

    move-object/from16 v25, v6

    move/from16 v41, v3

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object v13, v2

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/CIa;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    new-instance v8, LX/DaM;

    invoke-direct {v8, v1, v2, v4}, LX/DaM;-><init>(LX/CIa;Ljava/lang/String;I)V

    new-instance v5, LX/Lt3;

    invoke-direct {v5}, LX/Lt3;-><init>()V

    invoke-virtual {v5, v2}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    const-string v4, "instruction_item"

    iget-object v6, v1, LX/CIa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/1pt;->A1t:LX/1pt;

    :goto_2
    invoke-static {v2, v6, v4}, LX/DPC;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9pD;

    move-result-object v2

    iput-object v2, v5, LX/Lt3;->A05:LX/Ba2;

    invoke-static {v5, v6}, LX/Bab;->A0S(LX/Lt3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/BSJ;

    move-result-object v2

    check-cast v2, LX/8lZ;

    iget-object v5, v1, LX/CIa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/KFp;

    invoke-direct {v4, v5, v2}, LX/KFp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8lZ;)V

    invoke-static {v8, v6}, LX/Bah;->A0M(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8jx;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/8my;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/8jx;)LX/8nN;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_1

    :cond_1
    sget-object v2, LX/1pt;->A1u:LX/1pt;

    goto :goto_2

    :cond_2
    sget-object v4, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_0

    :cond_3
    new-instance v52, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v7

    move/from16 v62, v3

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52
.end method
