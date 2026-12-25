.class public final LX/S2R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Dqc;

.field public A02:LX/SWU;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/j4H;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 30

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v12, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-static {v10, v0, v12, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/S2R;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    iget-object v0, v5, LX/S2R;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/6nV;->A01:LX/Dqv;

    invoke-interface {v6, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6nV;

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    iget v9, v0, LX/6nV;->A00:I

    :goto_0
    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/S2C;->A01:LX/Dqv;

    invoke-interface {v6, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/S2R;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v7, v5, LX/S2R;->A02:LX/SWU;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/SWU;->isEnabled()Z

    move-result v4

    :goto_1
    if-gtz v9, :cond_7

    if-nez v1, :cond_1

    const/16 v17, 0x1

    :cond_1
    iget-object v2, v5, LX/S2R;->A0C:LX/j4H;

    if-eqz v2, :cond_2

    iget-object v0, v5, LX/S2R;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x20

    new-instance v0, LX/Ss4;

    invoke-direct {v0, v3, v5, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v17, :cond_7

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/S2R;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/S2R;->A04:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/S2R;->A03:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    const/16 v0, 0x48a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p1

    :cond_5
    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, v5, LX/S2R;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A5u:LX/1pt;

    iget-object v0, v5, LX/S2R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    const/4 v2, 0x0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v16, LX/2Lf;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1, v15, v10}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-static {v11, v8}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v1, v0}, LX/2kF;->A2E(F)V

    invoke-interface/range {v18 .. v18}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0l(F)V

    invoke-virtual {v1}, LX/2kF;->A28()LX/1Yu;

    move-result-object v13

    if-eqz v4, :cond_a

    iget-object v0, v5, LX/S2R;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v14

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v15, v14, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v15

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v14, LX/9fT;

    invoke-direct {v14, v0, v2}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-interface/range {v18 .. v18}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    if-ge v1, v10, :cond_8

    const/4 v1, 0x1

    :cond_8
    invoke-interface/range {v18 .. v18}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v14, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v14, v15}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    :goto_2
    iget-object v0, v5, LX/S2R;->A0D:LX/j4H;

    if-eqz v0, :cond_9

    const/16 v1, 0x1f

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v9, v1, v6, v5}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    :goto_3
    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const/16 v1, 0x29

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v6, v5, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v29, v8

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v23, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v24, v2

    move-object/from16 v27, v1

    move/from16 v28, v8

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v7, :cond_b

    return-object v0

    :cond_9
    move-object v9, v3

    goto :goto_3

    :cond_a
    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v3, v10, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v10

    goto :goto_2

    :cond_b
    if-eqz v17, :cond_c

    if-nez v4, :cond_c

    iget-object v2, v5, LX/S2R;->A06:Lkotlin/jvm/functions/Function0;

    :cond_c
    new-instance v1, LX/QQI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/QQI;->A01:LX/1HM;

    iput-object v0, v1, LX/QQI;->A00:LX/1HM;

    iput-object v7, v1, LX/QQI;->A02:LX/SWU;

    iput-boolean v4, v1, LX/QQI;->A04:Z

    iput-object v2, v1, LX/QQI;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/S2R;->A01:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/S2R;->A01:LX/Dqc;

    return-object v0
.end method
