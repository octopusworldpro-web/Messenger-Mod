.class public final LX/TRl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vbm;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x433b

    const/4 v5, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/TRl;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x354

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A01(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v1

    iget-object v4, v8, LX/TRl;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw5;->A0u:LX/Cw5;

    invoke-virtual {v1, v0, v4}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v12

    const/16 v0, 0x46

    invoke-static {v8, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v24, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2aI;->A03:LX/2aI;

    invoke-static {v2, v1}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v2

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v1, 0x41700000    # 15.0f

    sget-object v10, LX/2Kw;->A07:LX/2Kw;

    invoke-static {v2, v10, v1}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2Kw;->A03:LX/2Kw;

    invoke-static {v2, v1, v11}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v11

    const/high16 v2, 0x40a00000    # 5.0f

    sget-object v1, LX/2Kw;->A0D:LX/2Kw;

    invoke-static {v11, v1, v2}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v7, v12}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const/16 v1, 0x190

    invoke-static {v3, v1}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x12c

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v12, v11, v2, v13, v1}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v13

    move/from16 v35, v6

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-static {v3, v1}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-static {v2, v10, v1}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v10

    const/high16 v2, -0x3f600000    # -5.0f

    sget-object v1, LX/2Kw;->A08:LX/2Kw;

    invoke-static {v10, v1, v2}, LX/Sfw;->A0T(LX/1Yw;LX/2Kw;F)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    invoke-static {}, LX/Baf;->A0H()LX/2jo;

    move-result-object v11

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v12

    sget-object v1, LX/4PL;->A0U:LX/4PL;

    invoke-virtual {v12, v1, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1, v1, v1, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v1

    iput-object v1, v11, LX/2jo;->A0M:LX/6gf;

    invoke-static {v10, v11}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const/high16 v1, 0x438e0000    # 284.0f

    invoke-virtual {v10, v1}, LX/3G4;->A0W(F)V

    const/high16 v1, 0x43250000    # 165.0f

    invoke-virtual {v10, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v10}, LX/3G4;->A0J()V

    invoke-virtual {v10, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v10, v9}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v10, v13}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v1, v8, LX/TRl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v10, LX/235;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v11, 0xa

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/TSQ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/TSQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/TSQ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/TSQ;->A03:LX/235;

    iput v11, v0, LX/TSQ;->A01:I

    iput v6, v0, LX/TSQ;->A00:I

    iput-object v12, v0, LX/TSQ;->A06:Ljava/lang/Integer;

    iput-object v9, v0, LX/TSQ;->A04:LX/3E7;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v25, v0

    move-object/from16 v34, v13

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v14

    move/from16 v27, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const v0, 0x7f1436c5

    invoke-static {v9, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9}, LX/2jE;->A2F()V

    invoke-virtual {v9, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2L()V

    invoke-static {v9, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const v0, 0x7f1436be

    invoke-static {v9, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9}, LX/2jE;->A2F()V

    invoke-virtual {v9, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0m(F)V

    invoke-static {v9, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const v0, 0x7f1436bf    # 1.9701E38f

    invoke-static {v9, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9}, LX/2jE;->A2F()V

    invoke-virtual {v9, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-static {v9, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f1436c2

    invoke-virtual {v7, v0}, LX/9qB;->A28(I)V

    const v0, 0x7f1436c3

    invoke-virtual {v7, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v7, v4}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x42540000    # 53.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0W(F)V

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0d(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0m(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0n(F)V

    const/16 v0, 0x44

    invoke-static {v8, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/TRl;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v2

    const v0, 0x7f143733

    invoke-virtual {v2, v0}, LX/Bsk;->A28(I)V

    const v0, 0x7f143734

    invoke-virtual {v2, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v2, v4}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x45

    invoke-static {v8, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v24, v5

    move-object/from16 v26, v3

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v22

    move-object/from16 v41, v23

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v15

    move/from16 v45, v6

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v0

    throw v0
.end method
