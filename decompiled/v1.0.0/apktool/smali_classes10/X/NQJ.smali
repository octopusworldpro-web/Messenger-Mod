.class public final LX/NQJ;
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
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/OXR;->A00(LX/VlT;)LX/OIQ;

    move-result-object v2

    const v0, 0x2f621ee2

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/NQJ;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/NQJ;->A03:Ljava/lang/Integer;

    const/4 v5, 0x1

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v2, v4, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OR1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2f621ee3

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v4, LX/NQJ;->A02:LX/P0M;

    sget-object v8, LX/OZR;->A00:LX/OZR;

    const/16 v1, 0xf

    new-instance v0, LX/PKM;

    invoke-direct {v0, v8, v1}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v7, v0}, LX/lVg;->A00(LX/2KW;LX/P0M;LX/OR1;Lkotlin/jvm/functions/Function3;)LX/U1T;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x2f621ee4

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v3, v2}, LX/lVg;->A01(LX/2KW;LX/P0M;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v0, v1, LX/U1T;->A00:LX/Shq;

    move-object/from16 v20, v0

    sget-object v18, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x3e

    new-instance v1, LX/Slw;

    invoke-direct {v1, v0, v3, v7, v4}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    sget-object v8, LX/Nry;->A0E:LX/Nry;

    const/16 v17, 0x0

    move-object/from16 v0, v17

    invoke-static {v3, v8, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v11

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v10

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/Nrw;->A1x:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    invoke-virtual {v10, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v10, v1, v11}, LX/9mI;->A07(LX/2LD;I)V

    sget-object v12, LX/Nrt;->A0f:LX/Nrt;

    invoke-static {v3, v12}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    invoke-virtual {v10, v0}, LX/9mI;->A02(F)V

    invoke-virtual {v10}, LX/9mI;->A01()LX/1Ux;

    move-result-object v11

    sget-object v1, LX/Nry;->A31:LX/Nry;

    move-object/from16 v0, v17

    invoke-static {v3, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    invoke-static {v3, v12}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v13, LX/MsW;

    invoke-direct {v13, v0, v1}, LX/MsW;-><init>(Ljava/lang/Integer;F)V

    sget-object v24, LX/2LP;->A04:LX/2LP;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    iget-object v12, v4, LX/NQJ;->A00:LX/1Yw;

    sget-object v0, LX/Nrw;->A21:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Nrw;->A1y:LX/Nrw;

    invoke-static {v3, v1, v0}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v13, v0}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v25

    sget-object v0, LX/Nrx;->A1z:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v12

    invoke-static {v3, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v10

    sget-object v0, LX/Nrx;->A20:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v0

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v32, v17

    invoke-static/range {v25 .. v32}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x3d

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v7, v14, v4}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v9, v0, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    iget-object v14, v2, LX/P0M;->A09:Ljava/lang/String;

    invoke-static {v0, v14}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v7, v2, LX/P0M;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/Nrt;->A0h:LX/Nrt;

    invoke-static {v3, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v9, v0

    sget-object v0, LX/Nrt;->A0g:LX/Nrt;

    invoke-static {v3, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    int-to-float v11, v0

    invoke-static {v9, v9, v11, v11}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v3, v8, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    sget-object v1, LX/Nrw;->A1z:LX/Nrw;

    invoke-static {v3, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v8

    const/4 v13, 0x4

    new-instance v1, LX/RKl;

    invoke-direct {v1, v8, v10, v12, v5}, LX/RKl;-><init>(FFIZ)V

    sget-object v8, LX/Nrw;->A20:LX/Nrw;

    invoke-static {v3, v8}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v10

    invoke-static/range {v16 .. v16}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v12

    const-string v8, "MetaAIProductItemCard"

    invoke-static {v12, v8, v10}, LX/Bah;->A15(LX/8UI;Ljava/lang/Object;F)V

    sget-object v8, LX/2jn;->A0Q:LX/2jn;

    new-instance v10, LX/2jo;

    invoke-direct {v10, v8}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v8, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v10, v8}, LX/2jo;->A08(LX/2jp;)V

    iput-object v0, v10, LX/2jo;->A0M:LX/6gf;

    iput-object v1, v10, LX/2jo;->A0K:LX/RKl;

    const/16 v8, 0x8

    new-array v1, v8, [F

    const/4 v0, 0x0

    :goto_0
    move/from16 v16, v9

    :cond_0
    aput v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v8, :cond_1

    move/from16 v16, v11

    if-ge v0, v13, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    sget-object v0, LX/Nry;->A3P:LX/Nry;

    invoke-static {v8, v3, v0}, LX/OaY;->A0O(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;)V

    invoke-static {v3, v5}, LX/OYf;->A02(LX/PTC;I)I

    move-result v1

    sget-object v0, LX/Nry;->A29:LX/Nry;

    invoke-static {v8, v3, v0, v1}, LX/OaY;->A0P(Landroid/graphics/drawable/GradientDrawable;LX/VlT;LX/Nry;I)V

    invoke-virtual {v10, v8}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12, v10}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v1, v4, LX/NQJ;->A05:Ljava/util/Map;

    sget-object v0, LX/OCm;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v12, v7, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {v12, v15}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-object v9, v2, LX/P0M;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/NQJ;->A05:Ljava/util/Map;

    iget-object v8, v2, LX/P0M;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/P0M;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/P0M;->A08:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v0, LX/Nrx;->A1y:LX/Nrx;

    invoke-static {v3, v0}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v2, v3}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v0

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/NRJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/NRJ;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/NRJ;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/NRJ;->A07:Ljava/util/Map;

    iput-object v8, v1, LX/NRJ;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/NRJ;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/NRJ;->A05:Ljava/lang/String;

    iput v5, v1, LX/NRJ;->A00:I

    iput-object v0, v1, LX/NRJ;->A01:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v15

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
