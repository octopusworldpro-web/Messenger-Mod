.class public final LX/NMg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Np0;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/Np0;->values()[LX/Np0;

    move-result-object v4

    array-length v9, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_3

    aget-object v1, v4, v2

    sget-object v44, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v0, LX/PPI;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1, v7}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v7

    if-eq v7, v6, :cond_1

    if-ne v7, v8, :cond_2

    const v7, 0x7f1423db

    :goto_1
    invoke-static {v10, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A09:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v5, LX/NMg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v13, v8, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x7d

    const/16 v28, 0x0

    const/16 v32, -0x10

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, LX/NMg;->A00:LX/Np0;

    if-ne v1, v5, :cond_0

    sget-object v8, LX/1pt;->A1o:LX/1pt;

    sget-object v5, LX/234;->A05:LX/234;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    invoke-static {v8, v5, v13, v1, v7}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/2LR;

    move-object/from16 v38, v1

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v0

    move/from16 v49, v6

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    const v7, 0x7f1423da

    goto :goto_1

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v49, LX/2Ky;

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v11

    move/from16 v59, v6

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49
.end method
