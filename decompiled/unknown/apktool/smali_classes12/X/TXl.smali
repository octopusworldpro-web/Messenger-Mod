.class public final LX/TXl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method private final A06(Ljava/lang/String;)LX/2mk;
    .locals 4

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, p1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    iget v1, p0, LX/TXl;->A02:I

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, v3, v1}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-static {v3, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v2

    sget-object v1, LX/549;->A05:LX/549;

    invoke-virtual {v1}, LX/549;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-virtual {v3, v2}, LX/2mk;->A02(F)V

    invoke-virtual {v1}, LX/549;->A00()I

    move-result v0

    invoke-static {v3, v0}, LX/KDA;->A0x(LX/2mk;I)V

    return-object v3
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/TXl;->A03:Ljava/util/List;

    invoke-static {v2, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    const-string v3, "additional_buttons_animation_key"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    const v0, 0x11899024

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-direct {v11, v1}, LX/TXl;->A06(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-static {v10, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, 0x11899025

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-direct {v11, v3}, LX/TXl;->A06(Ljava/lang/String;)LX/2mk;

    move-result-object v0

    invoke-static {v10, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget v1, v11, LX/TXl;->A01:I

    iget v0, v11, LX/TXl;->A00:I

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v6, v11, LX/TXl;->A05:Z

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_5

    :goto_0
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x2e

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v11, v8}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v12, LX/1HM;

    invoke-virtual {v12}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v13, :cond_4

    if-eqz v6, :cond_4

    const/16 v0, -0x1b

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    const/4 v1, 0x6

    new-instance v0, LX/VUf;

    invoke-direct {v0, v11, v13, v1, v8}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {v14, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v5, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v1

    move/from16 v27, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_1

    :cond_4
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v4, v3, v9}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
