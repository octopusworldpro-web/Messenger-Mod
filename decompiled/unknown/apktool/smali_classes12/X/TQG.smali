.class public final LX/TQG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/8y8;

.field public A01:LX/8y9;

.field public A02:LX/VYi;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/TQG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v56, v0

    invoke-interface/range {v56 .. v56}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v12

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v14, 0x2

    new-instance v1, LX/fFT;

    invoke-direct {v1, v6, v14}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x3

    new-instance v1, LX/fFT;

    invoke-direct {v1, v6, v4}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x4

    new-instance v1, LX/fFT;

    invoke-direct {v1, v6, v3}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v6, LX/TQG;->A00:LX/8y8;

    move-object/from16 v16, v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5, v0, v15, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v13, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    const v27, 0x10000003

    sget-object v23, LX/KpY;->A0C:LX/kzS;

    new-instance v1, LX/KpY;

    move-object/from16 v17, v0

    move-object/from16 v22, v16

    move-object/from16 v24, v56

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v28, v11

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v28}, LX/KpY;-><init>(LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/8y8;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f141514

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    const/4 v8, 0x5

    new-instance v1, LX/fFT;

    invoke-direct {v1, v6, v8}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v48, LX/8UT;->A02:LX/8UT;

    const/4 v13, 0x1

    new-instance v1, LX/COt;

    move-object/from16 v45, v1

    move-object/from16 v46, v8

    move-object/from16 v47, v0

    move-object/from16 v49, v56

    move-object/from16 v51, v0

    move/from16 v52, v13

    invoke-direct/range {v45 .. v52}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2LR;

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v7

    move/from16 v47, v11

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v55

    invoke-static/range {v36 .. v36}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v6, LX/TQG;->A01:LX/8y9;

    iget-object v6, v6, LX/TQG;->A02:LX/VYi;

    iget-object v8, v1, LX/8y9;->A06:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v11, :cond_0

    if-eq v8, v13, :cond_c

    if-eq v8, v14, :cond_6

    if-eq v8, v4, :cond_5

    if-ne v8, v3, :cond_e

    new-instance v4, LX/VSJ;

    move-object/from16 v3, v56

    invoke-direct {v4, v11, v3, v6, v2}, LX/VSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-static {v4}, LX/UaO;->A00(Lkotlin/jvm/functions/Function1;)LX/2LR;

    move-result-object v3

    :goto_2
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v3, v1, LX/8y9;->A07:Z

    if-eqz v3, :cond_1

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f142ff9

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v24, LX/UaO;->A00:LX/23I;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v5, v0, v15, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v19

    const/16 v36, 0x7d

    const/16 v31, 0x0

    const/16 v35, -0x10

    new-instance v4, LX/2j3;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v56

    move-object/from16 v27, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f145313

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    const/4 v5, 0x6

    new-instance v4, LX/fFT;

    invoke-direct {v4, v6, v5}, LX/fFT;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/COt;

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v0

    invoke-direct/range {v45 .. v52}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v43, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v42

    move-object/from16 v50, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v3

    move/from16 v54, v11

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v1, LX/8y9;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_3

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v4, v3, :cond_3

    :cond_2
    :goto_3
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v7

    move/from16 v64, v11

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_3
    iget-object v3, v1, LX/8y9;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_2

    if-eq v1, v13, :cond_4

    if-ne v1, v14, :cond_d

    const v1, 0x7f145d9d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f145d9c

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-wide v4, LX/CQT;->A08:J

    sget-object v14, LX/1pt;->A49:LX/1pt;

    invoke-static {v2, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x25

    new-instance v13, LX/DUr;

    invoke-direct {v13, v3, v6, v1}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v12, LX/CQT;

    move-object/from16 v15, v56

    invoke-direct/range {v12 .. v19}, LX/CQT;-><init>(Landroid/view/View$OnClickListener;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const v1, 0x7f142ffa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f14598a

    goto :goto_4

    :cond_5
    const/16 v17, 0x9

    new-instance v4, LX/bzb;

    move-object/from16 v16, v4

    move-object/from16 v18, v56

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/bzb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    iget v10, v1, LX/8y9;->A04:I

    iget v9, v1, LX/8y9;->A01:I

    iget-boolean v8, v1, LX/8y9;->A08:Z

    if-nez v10, :cond_a

    const v12, 0x7f12012b

    if-eqz v8, :cond_7

    const v12, 0x7f12012c

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    :goto_5
    invoke-static {v2, v3, v12, v9}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v21

    if-nez v10, :cond_8

    move-object/from16 v22, v21

    :goto_6
    new-instance v16, LX/VTM;

    move-object/from16 v17, v56

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v23, v13

    invoke-direct/range {v16 .. v23}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, LX/UaO;->A00(Lkotlin/jvm/functions/Function1;)LX/2LR;

    move-result-object v3

    goto/16 :goto_2

    :cond_8
    if-eqz v8, :cond_9

    const v3, 0x7f12012a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v3, v9}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_9
    const v3, 0x7f143026

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8, v4, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_a
    const v12, 0x7f12012d

    if-eqz v8, :cond_b

    const v12, 0x7f12012e

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_c
    const/4 v8, 0x7

    new-instance v4, LX/DpT;

    move-object/from16 v3, v56

    invoke-direct {v4, v3, v2, v8}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
