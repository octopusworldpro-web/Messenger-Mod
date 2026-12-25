.class public final LX/TNT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v37

    sget-object v38, LX/2LP;->A04:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-static {v4}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v4

    const/4 v10, 0x0

    invoke-static {v1, v8, v7, v4}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/high16 v4, 0x437a0000    # 250.0f

    invoke-static {v7, v4}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    const v7, 0x7f14298a

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, LX/LnM;

    invoke-direct {v15, v8, v10, v7, v3}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    const v8, 0x7f145755

    invoke-static {v2, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    new-instance v14, LX/Lde;

    invoke-direct {v14, v8, v10}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v24, 0x1

    sget-object v17, LX/L3f;->A04:LX/L3f;

    new-instance v8, LX/KPq;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v7

    move/from16 v25, v3

    invoke-direct/range {v8 .. v25}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v25, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v4

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {v1, v5, v6}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f142989

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x160

    move-object/from16 v5, p0

    invoke-static {v5, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v16

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object v8, v2

    move-object v9, v10

    move-object v11, v7

    move-object/from16 v12, v22

    move-object v13, v12

    move-object v15, v10

    move/from16 v17, v3

    move/from16 v18, v24

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v29, v4

    move/from16 v30, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v0

    move/from16 v42, v3

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32
.end method
