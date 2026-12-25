.class public final LX/TUK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1X4;

.field public A04:LX/SgL;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10121

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v15

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    const v0, 0x66b2c895

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v9, v13, LX/TUK;->A04:LX/SgL;

    const/4 v8, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VQ4;

    invoke-direct {v0, v12, v13, v1}, LX/VQ4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x66b2c896

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/SjP;

    invoke-direct {v0, v13, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/ColorStateList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x66b2c897

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/SjP;

    invoke-direct {v0, v13, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/ColorStateList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x66b2c898

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v2, v11, [Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v12, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x66b2c899

    invoke-virtual {v12, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v0, 0x490

    invoke-static {v12, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, v13, LX/TUK;->A00:I

    invoke-static {v2, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, v5

    invoke-static {v4, v3, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    invoke-static/range {v16 .. v17}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v1, v12, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/TqG;->A02:LX/TqG;

    if-eq v2, v1, :cond_5

    iget-boolean v1, v13, LX/TUK;->A0B:Z

    if-nez v1, :cond_5

    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v9, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/2Lb;->A27(I)V

    sget-object v1, LX/1pt;->A2Z:LX/1pt;

    invoke-static {v3, v1, v10}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-boolean v1, v13, LX/TUK;->A0B:Z

    if-nez v1, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/VSH;

    invoke-direct {v1, v0, v13, v12, v15}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v3, v14}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v14

    move/from16 v32, v11

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/Krf;->A09(LX/1Wa;)LX/Kes;

    move-result-object v1

    iget-object v0, v13, LX/TUK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Kes;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v13, LX/TUK;->A03:LX/1X4;

    iget-object v2, v1, LX/Kes;->A01:LX/Krf;

    iput-object v0, v2, LX/Krf;->A0E:LX/1X4;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/Krf;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f1b01c4

    iput v0, v2, LX/Krf;->A00:I

    const v0, 0x7f1a0056

    invoke-virtual {v1, v0}, LX/3G4;->A14(I)V

    iget-object v0, v13, LX/TUK;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/Kes;->A01:LX/Krf;

    iput-object v0, v2, LX/Krf;->A0G:Ljava/lang/String;

    const v0, 0x7f1a0005

    iput v0, v2, LX/Krf;->A01:I

    const/16 v0, 0x74

    invoke-static {v13, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/Kes;->A01:LX/Krf;

    iput-object v2, v0, LX/Krf;->A0C:LX/3E7;

    invoke-virtual {v1, v5}, LX/Kes;->A29(LX/1HM;)V

    invoke-static/range {v16 .. v16}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    iget-boolean v0, v13, LX/TUK;->A0A:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/2Lb;->A27(I)V

    iget-boolean v0, v13, LX/TUK;->A0C:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1pt;->A5r:LX/1pt;

    :goto_2
    invoke-static {v3, v0, v10}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/16 v0, 0x2b

    new-instance v2, LX/MbQ;

    invoke-direct {v2, v12, v13, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f141caa

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2Lb;->A00:LX/2La;

    iget-object v2, v1, LX/Kes;->A01:LX/Krf;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v2, LX/Krf;->A09:LX/1HM;

    iget-object v2, v1, LX/Kes;->A01:LX/Krf;

    iput-boolean v8, v2, LX/Krf;->A0K:Z

    iput-object v6, v2, LX/Krf;->A05:Landroid/content/res/ColorStateList;

    iget v0, v13, LX/TUK;->A01:I

    iput v0, v2, LX/Krf;->A02:I

    iput-boolean v8, v2, LX/Krf;->A0M:Z

    iput-object v7, v2, LX/Krf;->A04:Landroid/content/res/ColorStateList;

    iget-object v0, v13, LX/TUK;->A05:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/Krf;->A0N:Z

    if-nez v0, :cond_1

    move-object/from16 v19, v5

    :cond_1
    move-object/from16 v0, v19

    iput-object v0, v2, LX/Krf;->A0H:Ljava/util/List;

    invoke-virtual {v1}, LX/Kes;->A27()LX/Krf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v32, LX/2LR;

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move/from16 v43, v11

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_3
    sget-object v0, LX/1pt;->A0l:LX/1pt;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
