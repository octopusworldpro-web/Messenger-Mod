.class public final LX/TSh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/UWL;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/TSh;->A02:LX/UWL;

    iget-object v0, v7, LX/UWL;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/Sfv;->A0y(LX/PTC;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/TSh;->A02:LX/UWL;

    iget-object v0, v0, LX/UWL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v24

    :goto_1
    iget-object v0, v3, LX/TSh;->A02:LX/UWL;

    iget-object v0, v0, LX/UWL;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :goto_2
    const v0, 0xb2bc283

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_0
    iget-object v0, v3, LX/TSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v4

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/TSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v24

    goto :goto_1

    :cond_2
    const-string v10, ""

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v5, v3, LX/TSh;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v3, LX/TSh;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, LX/TSh;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1a

    new-instance v0, LX/Sje;

    invoke-direct {v0, v2, v3, v1}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v12

    invoke-static {v2}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const v0, 0x7f1a002c

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const v0, 0x7f1a00a6

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v3, LX/TSh;->A03:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    :cond_3
    const/16 v0, 0x40

    invoke-static {v1, v3, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    const/16 v0, 0x1f

    new-instance v12, LX/Gdn;

    invoke-direct {v12, v3, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x467

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v1, LX/Uwt;

    invoke-direct {v1, v12}, LX/Uwt;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v5, v0, v1, v8, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, LX/TSh;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_7

    iget-object v1, v3, LX/TSh;->A02:LX/UWL;

    iget-object v1, v1, LX/UWL;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_4
    :goto_4
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v14, v1, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v3, LX/TSh;->A02:LX/UWL;

    iget-object v8, v8, LX/UWL;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_6

    invoke-static {v2, v8}, LX/Sfv;->A0y(LX/PTC;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v26

    invoke-static {v2}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v8

    invoke-static {v5, v8}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v14, v1, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    const v25, -0x100010

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v27}, LX/9jK;->A0Y(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move/from16 v29, v11

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v7, LX/UWL;->A04:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v3, LX/TSh;->A06:Z

    if-eqz v1, :cond_5

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v2, LX/1pt;->A1u:LX/1pt;

    sget-object v1, LX/234;->A05:LX/234;

    invoke-virtual {v3, v2, v1, v4}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v4}, LX/2Lb;->A27(I)V

    const v1, 0x7f1a0009

    invoke-virtual {v2, v1}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v1}, LX/3G4;->A14(I)V

    invoke-static {v2, v0}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_5
    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v0

    move/from16 v23, v11

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_6
    const-string v23, ""

    goto :goto_5

    :cond_7
    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    invoke-virtual {v8, v1}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v4}, LX/2Lb;->A27(I)V

    const v1, 0x7f1a0009

    invoke-virtual {v8, v1}, LX/3G4;->A1D(I)V

    invoke-virtual {v8, v1}, LX/3G4;->A14(I)V

    invoke-virtual {v8}, LX/3G4;->A0N()V

    invoke-static {v8, v0}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
