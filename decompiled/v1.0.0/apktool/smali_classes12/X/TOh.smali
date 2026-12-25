.class public final LX/TOh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/U3V;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v43, LX/Ofm;->A00:LX/Ofm;

    move-object/from16 v11, p0

    iget-object v2, v11, LX/TOh;->A00:LX/U3V;

    iget-object v5, v2, LX/U3V;->A01:LX/TrZ;

    const v2, -0x6fd51337

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x13

    invoke-static {v1, v3, v2}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v46
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x6fd51336

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x12

    invoke-static {v1, v3, v2}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v45
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x6fd51335

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x15

    invoke-static {v1, v3, v2}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x6fd51334

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x16

    invoke-static {v1, v3, v2}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v51
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x6fd51333

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x14

    invoke-static {v1, v3, v2}, LX/SgH;->A00(LX/2KW;[Ljava/lang/Object;I)LX/1We;

    move-result-object v44
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0x6fd51332

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v2, 0x235

    invoke-static {v1, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v42
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0x6fd51331

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v2, 0x236

    invoke-static {v1, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, -0x6fd51330

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    const/16 v41, 0x1

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x31

    invoke-static {v12, v2}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x6fd5132f

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v34, 0x1

    new-instance v2, LX/PN9;

    move-object/from16 v40, v2

    move-object/from16 v47, v11

    move-object/from16 v48, v1

    move-object/from16 v49, v5

    invoke-direct/range {v40 .. v51}, LX/PN9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v2, LX/TrZ;->A05:LX/TrZ;

    if-eq v5, v2, :cond_0

    sget-object v2, LX/TrZ;->A04:LX/TrZ;

    if-eq v5, v2, :cond_0

    const/16 v41, 0x0

    :cond_0
    sget-object v2, LX/TrZ;->A03:LX/TrZ;

    if-ne v5, v2, :cond_2

    const v2, 0x7f140eaf

    :goto_0
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    :goto_1
    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1}, LX/Sfx;->A0J(LX/2KW;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v29, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v29

    if-lez v1, :cond_1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v6, 0x30

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    :goto_2
    invoke-static {v3, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    invoke-static {v1, v2}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v3, v8, v9}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2, v1, v1, v10, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/16 v6, -0xa

    invoke-static {v6}, LX/2LC;->A0f(I)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v2, LX/2Ky;

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v23, v0

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/23I;->A0C:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    iget-object v13, v11, LX/TOh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v1, v2, v2, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const v31, 0x7fffffff

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, LX/1VG;->A03:LX/4Cg;

    sget-object v21, LX/2j2;->A04:LX/2j2;

    const/16 v32, -0x1

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v14, LX/2j3;

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v33, v0

    move/from16 v35, v0

    move/from16 v36, v34

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8, v9}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v1, v1, v10, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/VV8;

    move-object v6, v2

    move-object v7, v12

    move-object v8, v11

    move-object/from16 v9, v44

    move-object/from16 v10, v46

    move-object/from16 v11, v51

    move-object v12, v5

    move-object/from16 v13, v45

    move-object/from16 v14, v50

    move v15, v0

    move/from16 v16, v41

    invoke-direct/range {v6 .. v16}, LX/VV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v5, LX/2Kx;

    invoke-direct {v5, v3, v1, v1, v2}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v4

    move/from16 v52, v0

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_1
    const/16 v6, 0x30

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_2
    if-eqz v41, :cond_3

    const v2, 0x7f140eb1

    goto/16 :goto_0

    :cond_3
    iget-object v3, v11, LX/TOh;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f140eb4

    goto/16 :goto_0

    :cond_4
    const v2, 0x7f140eb2

    invoke-static {v1, v3, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
