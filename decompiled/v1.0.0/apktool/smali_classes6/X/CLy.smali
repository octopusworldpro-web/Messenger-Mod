.class public final LX/CLy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/3E7;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/alx;

.field public A08:LX/9Ei;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/CLy;->A0C:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    const/16 v14, 0x433b

    iget-object v13, v11, LX/CLy;->A08:LX/9Ei;

    sget-object v4, LX/9Ei;->A07:LX/9Ei;

    if-ne v13, v4, :cond_4

    sget-object v3, LX/1qG;->A25:LX/1qG;

    iget-object v0, v11, LX/CLy;->A07:LX/alx;

    iget-boolean v0, v0, LX/alx;->A02:Z

    if-eqz v0, :cond_3

    sget-object v12, LX/4fE;->A02:LX/4fE;

    :goto_0
    iget-boolean v0, v11, LX/CLy;->A0E:Z

    if-eqz v0, :cond_2

    iget v5, v11, LX/CLy;->A01:I

    iget v1, v11, LX/CLy;->A00:I

    :goto_1
    const v7, 0x7f144651

    :goto_2
    iget-boolean v0, v11, LX/CLy;->A0D:Z

    if-eqz v0, :cond_5

    if-ne v13, v4, :cond_1

    iget-object v0, v11, LX/CLy;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v8

    :goto_3
    iget-object v6, v11, LX/CLy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v11, LX/CLy;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v11, LX/CLy;->A0B:Ljava/util/List;

    iget-object v2, v11, LX/CLy;->A07:LX/alx;

    iget-object v1, v11, LX/CLy;->A05:LX/3E7;

    iget-boolean v0, v11, LX/CLy;->A0F:Z

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v11, LX/CLJ;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v6, v11, LX/CLJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v11, LX/CLJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v11, LX/CLJ;->A03:LX/1qG;

    iput v7, v11, LX/CLJ;->A01:I

    iput v8, v11, LX/CLJ;->A00:I

    iput-object v4, v11, LX/CLJ;->A07:Ljava/util/List;

    iput-object v2, v11, LX/CLJ;->A06:LX/alx;

    iput-object v1, v11, LX/CLJ;->A04:LX/3E7;

    iput-boolean v0, v11, LX/CLJ;->A08:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_1
    iget v8, v11, LX/CLy;->A00:I

    goto :goto_3

    :cond_2
    iget v5, v11, LX/CLy;->A03:I

    iget v1, v11, LX/CLy;->A02:I

    goto :goto_1

    :cond_3
    sget-object v12, LX/4fE;->A03:LX/4fE;

    goto :goto_0

    :cond_4
    sget-object v3, LX/1qG;->A1t:LX/1qG;

    sget-object v12, LX/4fE;->A03:LX/4fE;

    iget v1, v11, LX/CLy;->A00:I

    iget v5, v11, LX/CLy;->A01:I

    const v7, 0x7f144f86

    goto :goto_2

    :cond_5
    iget-object v2, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v6

    iget-object v0, v11, LX/CLy;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v19, v0

    invoke-virtual {v6, v0}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :try_start_0
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v14, LX/235;

    iget-object v0, v11, LX/CLy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v14, v0, v3, v12}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/4fN;->A2D(Ljava/lang/String;)V

    iget-object v3, v11, LX/CLy;->A0B:Ljava/util/List;

    const/4 v14, 0x1

    if-eqz v3, :cond_6

    if-ne v13, v4, :cond_6

    iget-boolean v0, v11, LX/CLy;->A0E:Z

    if-nez v0, :cond_6

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    :cond_6
    new-instance v0, LX/4eR;

    invoke-direct {v0, v5, v5}, LX/4eR;-><init>(II)V

    iget-object v15, v6, LX/4fN;->A01:LX/4fM;

    iput-object v0, v15, LX/4fM;->A04:LX/kzS;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v6, v0}, LX/4fN;->A28(F)V

    iget-boolean v0, v11, LX/CLy;->A0F:Z

    xor-int/lit8 v12, v0, 0x1

    invoke-virtual {v6, v12}, LX/4fN;->A2E(Z)V

    iget-object v5, v11, LX/CLy;->A07:LX/alx;

    iget-boolean v0, v5, LX/alx;->A02:Z

    if-eqz v0, :cond_c

    if-ne v13, v4, :cond_c

    iget-boolean v0, v11, LX/CLy;->A0E:Z

    if-nez v0, :cond_c

    iget-object v0, v11, LX/CLy;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    if-nez v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v0, LX/4eR;

    invoke-direct {v0, v4, v4}, LX/4eR;-><init>(II)V

    :goto_4
    iput-object v0, v15, LX/4fM;->A05:LX/kzS;

    :goto_5
    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, LX/CWl;

    invoke-direct {v2, v4, v5, v3, v1}, LX/CWl;-><init>(Landroid/content/Context;LX/alx;Ljava/util/List;I)V

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget-object v3, v11, LX/CLy;->A09:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    :goto_6
    invoke-static {v13, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v1

    :goto_7
    invoke-static {v13, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    iget-object v2, v5, LX/alx;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    const/4 v15, 0x0

    if-ne v2, v1, :cond_7

    const/high16 v15, 0x40000000    # 2.0f

    :cond_7
    invoke-static {v15}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v13, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v4, v5}, LX/D8M;->A00(Landroid/content/Context;LX/alx;)I

    move-result v1

    int-to-float v5, v1

    const/high16 v1, 0x7f1a0000

    invoke-static {v10, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    int-to-float v2, v1

    const/4 v1, 0x4

    new-array v1, v1, [F

    aput v2, v1, v9

    aput v5, v1, v14

    const/4 v14, 0x2

    aput v5, v1, v14

    const/4 v5, 0x3

    aput v2, v1, v5

    move-object/from16 v2, v19

    invoke-static {v4, v2, v1}, LX/USp;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[F)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-static {v1, v13}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v2, 0x7c

    new-instance v1, LX/Sj8;

    invoke-direct {v1, v11, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v10, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    if-eqz v3, :cond_8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v8, v8, v1, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    :cond_8
    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move/from16 v22, v9

    move-object v13, v8

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_9
    const v1, 0x7f1a0037

    invoke-static {v10, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    goto/16 :goto_7

    :cond_a
    const v1, 0x7f1a0037

    invoke-static {v10, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    goto/16 :goto_6

    :cond_b
    sget-object v0, LX/2Eb;->A06:LX/2Eb;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v6, v9}, LX/3G4;->A0z(I)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    throw v0
.end method
