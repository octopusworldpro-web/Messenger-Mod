.class public final LX/NUi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/avF;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A06(LX/NUi;LX/2KW;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;
    .locals 4

    iget-object v0, p0, LX/NUi;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-eq v3, v0, :cond_4

    if-ne v3, v1, :cond_7

    iget-object v0, p0, LX/NUi;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A0M:LX/1y3;

    iget-object v0, v0, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    :goto_0
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v3, p0}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    int-to-float v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3, v0, v2}, LX/Oa6;->A00(Ljava/lang/Integer;FII)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/NUi;->A05:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/NUi;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A1e:LX/1y3;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/NUi;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A00()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/NUi;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A0j:LX/1y3;

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/NUi;->A05:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/NUi;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A2C:LX/1y3;

    :goto_1
    iget-object v0, v0, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/NUi;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A25:LX/1y3;

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/NUi;->A06:Z

    if-eqz v7, :cond_4

    iget-object v0, v6, LX/NUi;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x19

    new-instance v0, LX/SsM;

    invoke-direct {v0, v6, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VRq;

    invoke-direct {v0, v6, v5, v3}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v5, v14}, LX/NUi;->A06(LX/NUi;LX/2KW;Ljava/lang/Integer;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v7, :cond_0

    iget-object v10, v6, LX/NUi;->A01:LX/avF;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NLW;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v10, v7, LX/NLW;->A01:LX/avF;

    iput-wide v0, v7, LX/NLW;->A00:J

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/NUi;->A01:LX/avF;

    iget-object v7, v0, LX/avF;->A0O:LX/aHp;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L6J;->A0B:LX/L6J;

    invoke-static {v10, v1, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v24

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v28

    iget-object v0, v6, LX/NUi;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/aHp;->A01()I

    move-result v27

    :goto_1
    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-static/range {v24 .. v29}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_1
    iget-boolean v0, v6, LX/NUi;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1y3;->A2D:LX/1y3;

    iget-object v1, v7, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v27

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, LX/NUi;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1y3;->A1f:LX/1y3;

    iget-object v1, v7, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v27

    goto :goto_1

    :cond_3
    sget-object v0, LX/1y3;->A0p:LX/1y3;

    iget-object v1, v7, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v27

    goto :goto_1

    :cond_4
    iget v0, v6, LX/NUi;->A00:I

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
