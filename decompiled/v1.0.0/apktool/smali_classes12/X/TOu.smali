.class public final LX/TOu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28674f2c

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x92

    invoke-static {v5, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x28674f2d

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x91

    invoke-static {v5, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/MnE;->A00(LX/2KW;)F

    move-result v4

    const v0, 0x28674f2e

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v10, p0

    iget-object v8, v10, LX/TOu;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VQd;

    invoke-direct {v0, v10, v4, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v5, v7}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v36, 0x0

    return-object v36

    :cond_0
    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v6, v4, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const v4, 0x7f14037e

    invoke-static {v0, v5, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/VRx;

    invoke-direct {v0, v10, v7, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0x14

    new-instance v0, LX/Sji;

    invoke-direct {v0, v9, v10, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v7, v0, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v14, LX/1pt;->A04:LX/1pt;

    sget-object v17, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, LX/234;->A07:LX/234;

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v12, LX/2vi;

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v19}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/23I;->A05:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const/16 v31, 0x7d

    const/16 v30, -0x10

    new-instance v10, LX/2j3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v6

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2LR;

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v7

    move/from16 v47, v3

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
