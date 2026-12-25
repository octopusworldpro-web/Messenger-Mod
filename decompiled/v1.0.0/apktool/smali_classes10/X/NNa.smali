.class public final LX/NNa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/Moj;

.field public A02:LX/Ozg;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/MnE;->A00(LX/2KW;)F

    move-result v3

    sget-object v1, LX/Nry;->A07:LX/Nry;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/NNa;->A01:LX/Moj;

    iget-object v7, v0, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v8, v1, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/Nrt;->A0Q:LX/Nrt;

    invoke-static {v8, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v4

    mul-float/2addr v4, v3

    const v0, 0x24909295

    invoke-virtual {v8, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x25

    new-instance v0, LX/VNc;

    invoke-direct {v0, v4, v5, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v8, v0, v3}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v2, LX/NNa;->A02:LX/Ozg;

    iget-object v0, v4, LX/Ozg;->A00:LX/P0H;

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    sget-object v26, LX/Nrv;->A0m:LX/Nrv;

    iget-object v0, v0, LX/P0H;->A00:LX/ON1;

    iget-object v13, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v12, v0, LX/ON1;->A01:Ljava/util/List;

    iget-object v11, v2, LX/NNa;->A01:LX/Moj;

    iget-object v10, v2, LX/NNa;->A00:LX/PTU;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v29

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    invoke-direct/range {v22 .. v29}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, LX/NNa;->A01:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A1Y:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/NT6;

    invoke-direct {v0, v10, v15}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/5Ua;->A0y:LX/5Ua;

    invoke-static {v8, v1, v7}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v7, v5}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v24, v9

    move-object/from16 v23, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Ozg;->A01:LX/P0H;

    if-eqz v0, :cond_0

    sget-object v19, LX/Nry;->A2r:LX/Nry;

    sget-object v20, LX/Nrv;->A0S:LX/Nrv;

    iget-object v0, v0, LX/P0H;->A00:LX/ON1;

    iget-object v6, v0, LX/ON1;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/ON1;->A01:Ljava/util/List;

    iget-object v4, v2, LX/NNa;->A01:LX/Moj;

    iget-object v0, v2, LX/NNa;->A00:LX/PTU;

    invoke-static {}, LX/OZw;->A04()LX/OZw;

    move-result-object v23

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;-><init>(LX/PTU;LX/Moj;LX/Nry;LX/Nrv;Ljava/lang/String;Ljava/util/List;LX/OZw;)V

    iget-object v0, v2, LX/NNa;->A01:LX/Moj;

    iget-boolean v0, v0, LX/Moj;->A1Y:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/NT6;

    invoke-direct {v0, v1, v15}, LX/NT6;-><init>(LX/1HM;LX/Nv1;)V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v30, LX/2Ky;

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v3

    move/from16 v40, v9

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
