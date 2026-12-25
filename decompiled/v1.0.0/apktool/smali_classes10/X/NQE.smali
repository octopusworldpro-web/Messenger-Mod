.class public final LX/NQE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4ca51fdb

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/NQE;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-static {v0, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x4ca51fda

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    const/16 v18, 0x0

    :try_start_1
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v4

    invoke-static {v0, v3, v4, v5}, LX/lVp;->A00(LX/2KW;IJ)J

    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x4ca51fd9

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x35

    invoke-static {v0, v4, v1}, LX/Mno;->A01(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/MsY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v4

    sget-object v48, LX/2LP;->A02:LX/2LP;

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    iget-object v8, v6, LX/NQE;->A00:LX/1Yw;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v25, 0x0

    invoke-static {v8, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v9, LX/Nru;->A0z:LX/Nru;

    invoke-static {v0, v9}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    if-eqz v1, :cond_8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v11, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    :goto_0
    invoke-static {v0, v9}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    const/16 v17, 0x1

    const/16 v16, 0x2

    if-eqz v1, :cond_7

    move-object v10, v12

    :goto_1
    const v1, 0x3fe38e39

    invoke-static {v10, v1}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    iget-object v1, v6, LX/NQE;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v11, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A05:Ljava/lang/String;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v15, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v27, 0x0

    new-instance v9, LX/TZ1;

    move-object/from16 v19, v9

    move-object/from16 v20, v18

    move-object/from16 v21, v13

    move-object/from16 v22, v18

    move-object/from16 v24, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v18

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v3

    invoke-direct/range {v19 .. v31}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v10

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v8, v4, v5}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    sget-object v27, LX/Nrv;->A0a:LX/Nrv;

    sget-object v26, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v8

    invoke-static {v12, v8, v9}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    sget-object v23, LX/1T4;->A07:LX/1T4;

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v10, LX/NW8;

    move-object/from16 v29, v11

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v18

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A00:Ljava/lang/String;

    sget-object v27, LX/Nrv;->A1q:LX/Nrv;

    sget-object v26, LX/Nry;->A3q:LX/Nry;

    sget-object v23, LX/1T4;->A01:LX/1T4;

    invoke-static {v12, v4, v5}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    new-instance v1, LX/NW8;

    move-object/from16 v29, v10

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/OaN;->A07:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/OaN;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v1, v16

    if-eq v4, v1, :cond_4

    move/from16 v1, v17

    if-eq v4, v1, :cond_3

    if-ne v4, v3, :cond_9

    iget-object v1, v6, LX/NQE;->A03:Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-static {v12}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v8, v9}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    iget-boolean v4, v2, LX/OaN;->A0O:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v2, LX/OaN;->A0Q:Z

    const/16 v31, 0x1

    if-eqz v4, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    sget-object v28, LX/Nrw;->A2L:LX/Nrw;

    new-instance v4, LX/lGW;

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    invoke-direct/range {v26 .. v31}, LX/lGW;-><init>(LX/1Yw;LX/Nrw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/OaN;->A08:Ljava/lang/CharSequence;

    sget-object v27, LX/Nrv;->A0y:LX/Nrv;

    sget-object v26, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v28

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v12, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    new-instance v1, LX/NW8;

    move-object/from16 v29, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v42, v1

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v47, v46

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v7

    move/from16 v52, v3

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Nru;->A0y:LX/Nru;

    invoke-static {v0, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v6, LX/NQE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/lRh;->A00(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function0;)LX/NWu;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v52, LX/2Ky;

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v46

    move-object/from16 v57, v46

    move-object/from16 v58, v48

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v14

    move/from16 v62, v3

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :cond_3
    iget-object v1, v6, LX/NQE;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, LX/NQE;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_5
    iget-object v11, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A03:Ljava/lang/String;

    move-object/from16 v10, v18

    invoke-static {v11, v10}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v26

    invoke-virtual {v7, v13}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {v0, v4, v5}, LX/OYf;->A04(LX/PTC;J)LX/6gf;

    move-result-object v10

    invoke-static {v0, v9}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v7

    if-nez v7, :cond_6

    move-object/from16 v25, v10

    :cond_6
    const-string v29, "PromptPieceLandscapeAssetPreviewComponent"

    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v7, LX/ZAd;

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v27, v18

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v17

    move/from16 v33, v3

    move/from16 v34, v3

    invoke-direct/range {v19 .. v34}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    invoke-static {v10, v12}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v11, v7, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
