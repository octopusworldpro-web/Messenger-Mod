.class public final LX/CH6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v6

    sget-object v25, LX/2LP;->A02:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    move-object/from16 v4, p0

    iget-object v8, v4, LX/CH6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v10

    iget-object v9, v4, LX/CH6;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    const/16 v12, 0x8

    invoke-static {v12}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/16 v16, 0x4

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eq v0, v3, :cond_2

    if-ne v0, v9, :cond_0

    new-array v0, v12, [F

    aput v1, v0, v3

    aput v1, v0, v9

    aput v1, v0, v14

    aput v1, v0, v15

    aput v13, v0, v16

    aput v13, v0, v17

    aput v13, v0, v18

    aput v13, v0, v19

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    invoke-virtual {v2, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v4, v0}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/CH6;->A03:Ljava/lang/String;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v13

    const/16 v0, 0xba

    invoke-static {v5, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v15

    const v14, -0x104010

    move-object v10, v7

    move-object v12, v1

    invoke-static/range {v10 .. v16}, LX/9jK;->A0Y(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/CH6;->A00:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v6

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v1

    move/from16 v29, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v10, v20

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v6

    move-object/from16 v15, v25

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    new-array v0, v12, [F

    aput v13, v0, v3

    aput v13, v0, v9

    aput v13, v0, v14

    aput v13, v0, v15

    aput v1, v0, v16

    aput v1, v0, v17

    aput v1, v0, v18

    aput v1, v0, v19

    goto/16 :goto_0
.end method
