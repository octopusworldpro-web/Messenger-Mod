.class public final LX/AyN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2Dl;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/O3d;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x69a838d2

    const/4 v4, 0x0

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x2c2

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9fT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x69a838d1

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x2c1

    new-instance v0, LX/SgG;

    invoke-direct {v0, v1}, LX/SgG;-><init>(I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9fT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    const v0, -0x69a838d0

    invoke-virtual {v10, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x3b

    new-instance v0, LX/Sgf;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8uN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v10}, LX/2KW;->A08()V

    iget-object v0, v5, LX/AyN;->A01:LX/2Dl;

    invoke-static {v0}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v6

    iget-object v0, v5, LX/AyN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/AyN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, LX/AyN;->A03:LX/O3d;

    iget-object v15, v0, LX/O3d;->A00:LX/1HM;

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const v0, 0x7f1a00db

    invoke-static {v10, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {v15}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v10}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v13, v5, LX/AyN;->A03:LX/O3d;

    iget-object v0, v13, LX/O3d;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const/4 v11, 0x0

    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    if-eqz v11, :cond_1

    iget-object v0, v5, LX/AyN;->A01:LX/2Dl;

    invoke-static {v0}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v8

    sget-object v0, LX/2uG;->A06:LX/2uH;

    invoke-virtual {v8, v0}, LX/2uP;->A29(LX/2uH;)V

    iget-object v0, v5, LX/AyN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v0}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-virtual {v8}, LX/3G4;->A0I()V

    invoke-virtual {v8, v11}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v8}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/AyN;->A01:LX/2Dl;

    invoke-static {v0, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2jE;->A2g(Z)V

    iget-object v1, v5, LX/AyN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/23I;->A05:LX/23I;

    invoke-virtual {v0, v1}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2F()V

    iget-object v1, v13, LX/O3d;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v0}, LX/3G4;->A0I()V

    invoke-static {v0, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move/from16 v28, v3

    move-object/from16 v19, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v10}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/AyN;->A01:LX/2Dl;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v9

    sget-object v0, LX/1pt;->A0O:LX/1pt;

    invoke-virtual {v11, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v9, v0}, LX/2Lb;->A29(I)V

    iget-object v0, v5, LX/AyN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v9, v0}, LX/2Lb;->A27(I)V

    sget-object v10, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0p(F)V

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v9, v0}, LX/3G4;->A0o(F)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v0, v9, LX/2Lb;->A00:LX/2La;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v15, LX/2LR;

    move-object/from16 v18, v7

    move-object/from16 v25, v1

    move/from16 v26, v3

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v14

    move/from16 v38, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/9jv;->A2D(LX/1HM;)V

    iget-object v0, v5, LX/AyN;->A03:LX/O3d;

    iget-object v1, v0, LX/O3d;->A01:LX/9jq;

    iget-object v0, v6, LX/9jv;->A01:LX/9js;

    iput-object v1, v0, LX/9js;->A0I:LX/9jq;

    invoke-virtual {v6}, LX/9jv;->A27()LX/9js;

    move-result-object v6

    iget-object v0, v5, LX/AyN;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    if-eq v1, v8, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v4, 0x6

    goto :goto_0

    :cond_6
    const/16 v4, 0x9

    goto :goto_0

    :cond_7
    const/16 v4, 0x8

    :cond_8
    :goto_0
    invoke-virtual {v2, v4}, LX/SgP;->BYx(I)[F

    move-result-object v8

    new-instance v5, LX/9c5;

    move v10, v3

    move v9, v3

    invoke-direct/range {v5 .. v10}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
