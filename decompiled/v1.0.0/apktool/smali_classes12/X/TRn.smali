.class public final LX/TRn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/SgL;

.field public A03:LX/OMS;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x56238233

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v12, v9, LX/TRn;->A03:LX/OMS;

    iget-object v0, v12, LX/OMS;->A01:LX/5Ua;

    const/4 v10, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/MqD;

    invoke-direct {v0, v1, v9, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x56238232

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v0, v9, LX/TRn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v0, LX/VQ4;

    invoke-direct {v0, v2, v9, v3}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x56238231

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v1, v9, v5}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x56238230

    invoke-virtual {v1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v4, 0x1a

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v1, v4}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-boolean v0, v9, LX/TRn;->A05:Z

    const-string v6, "AiBotModeSelectionButtonComponent"

    if-nez v0, :cond_2

    if-nez v11, :cond_1

    if-nez v2, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3

    :cond_0
    move-object v11, v2

    :cond_1
    iget-object v0, v9, LX/TRn;->A01:LX/1Yw;

    invoke-static {v0, v6}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a001a

    const v5, 0x7f1a001a

    invoke-static {v2, v1, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0009

    invoke-static {v2, v1, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v1}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v6, v0, v10}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/MpR;

    invoke-direct {v3, v1, v4, v0, v5}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v3

    :cond_2
    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v11, :cond_3

    move-object v11, v2

    :cond_3
    const/4 v15, 0x0

    if-eqz v11, :cond_4

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v13, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v13, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v2, v0, v3, v10}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_4
    iget-object v14, v12, LX/OMS;->A04:Ljava/lang/String;

    sget-object v21, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v22, LX/0PC;->A0d:Ljava/lang/Integer;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    invoke-static {v11, v12}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v11

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v11, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const v0, 0x7f1a003b

    invoke-static {v1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v18

    new-instance v0, LX/5TF;

    move-object/from16 v20, v14

    move/from16 v23, v10

    move/from16 v24, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1pt;->A1r:LX/1pt;

    sget-object v10, LX/234;->A0A:LX/234;

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v10, v0, v1, v7}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move/from16 v26, v8

    move-object/from16 v21, v5

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v9, LX/TRn;->A01:LX/1Yw;

    invoke-static {v0, v6}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v1, v9, LX/TRn;->A02:LX/SgL;

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1a001a

    new-instance v3, LX/MpR;

    invoke-direct {v3, v15, v2, v1, v0}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
