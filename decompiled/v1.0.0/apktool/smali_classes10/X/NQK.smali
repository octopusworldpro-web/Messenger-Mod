.class public final LX/NQK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/P0M;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v3

    const v0, -0x49d55ff8

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v1, v10, LX/NQK;->A04:Ljava/lang/Integer;

    iget-object v0, v10, LX/NQK;->A03:Ljava/lang/Integer;

    const/4 v8, 0x1

    const/16 v16, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v3, v10, v2}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OR1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x49d55ff7

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v10, LX/NQK;->A02:LX/P0M;

    sget-object v3, LX/OZR;->A00:LX/OZR;

    const/16 v1, 0xf

    new-instance v0, LX/PKM;

    invoke-direct {v0, v3, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7, v12, v0}, LX/lVg;->A00(LX/2KW;LX/P0M;LX/OR1;Lkotlin/jvm/functions/Function3;)LX/U1T;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x49d55ff6

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v11, v7}, LX/lVg;->A01(LX/2KW;LX/P0M;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    iget-object v0, v1, LX/U1T;->A00:LX/Shq;

    move-object/from16 v18, v0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v5, v7, LX/P0M;->A09:Ljava/lang/String;

    invoke-static {v6, v5}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/Slw;

    invoke-direct {v0, v2, v11, v12, v10}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v10, LX/NQK;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nrw;->A1u:LX/Nrw;

    invoke-static {v11, v1, v0}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v12, v4, v10}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, LX/P0M;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Nrt;->A0e:LX/Nrt;

    invoke-static {v11, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v11, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v15, v0

    invoke-static {v15}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v14

    sget-object v1, LX/Nry;->A0E:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/Nrw;->A1v:LX/Nrw;

    invoke-static {v11, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    new-instance v13, LX/RKl;

    invoke-direct {v13, v0, v4, v1, v8}, LX/RKl;-><init>(FFIZ)V

    sget-object v0, LX/Nrw;->A1w:LX/Nrw;

    invoke-static {v11, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v12

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    const-string v0, "MetaAIProductItemHeroCard"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/3G4;->A0V(F)V

    invoke-virtual {v1, v12}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v12}, LX/3G4;->A0W(F)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v0}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-object v14, v4, LX/2jo;->A0M:LX/6gf;

    iput-object v13, v4, LX/2jo;->A0K:LX/RKl;

    const/16 v13, 0x8

    new-array v12, v13, [F

    const/4 v0, 0x0

    :cond_0
    aput v15, v12, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v13, :cond_0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, LX/Nry;->A3P:LX/Nry;

    invoke-static {v13, v11, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {v11, v8}, LX/OYf;->A02(LX/PTC;I)I

    move-result v8

    sget-object v0, LX/Nry;->A29:LX/Nry;

    invoke-static {v13, v11, v0, v8}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    invoke-virtual {v4, v13}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v4, v10, LX/NQK;->A05:Ljava/util/Map;

    sget-object v0, LX/OCm;->A00:Ljava/util/Map;

    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v1, v3}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v6, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nrx;->A1x:LX/Nrx;

    invoke-static {v11, v0}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v7, LX/P0M;->A07:Ljava/lang/String;

    iget-object v12, v10, LX/NQK;->A05:Ljava/util/Map;

    iget-object v10, v7, LX/P0M;->A01:Ljava/lang/String;

    iget-object v8, v7, LX/P0M;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/P0M;->A08:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NRJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NRJ;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/NRJ;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/NRJ;->A07:Ljava/util/Map;

    iput-object v10, v1, LX/NRJ;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/NRJ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/NRJ;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v1, LX/NRJ;->A00:I

    iput-object v6, v1, LX/NRJ;->A01:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    move/from16 v33, v9

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    move/from16 v27, v9

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
