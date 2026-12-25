.class public final LX/Kfz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R8U;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    move-object/from16 v14, p0

    iget-object v13, v14, LX/Kfz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/L7n;->A01:LX/L7n;

    const/16 v17, 0x0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/KjV;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v13, v10, LX/KjV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v10, LX/KjV;->A03:LX/2Kv;

    iput-object v1, v10, LX/KjV;->A04:LX/0A3;

    iput-boolean v7, v10, LX/KjV;->A05:Z

    iput-object v0, v10, LX/KjV;->A00:LX/L7n;

    iput-object v9, v10, LX/KjV;->A02:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    const/4 v1, 0x7

    new-instance v0, LX/SPc;

    invoke-direct {v0, v8, v14, v1}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v9, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f1f0017

    invoke-static {v8, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v12, v2, v4}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    const v2, 0x7f141228

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v11, v2}, LX/3G4;->A0m(F)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v11, v2}, LX/3G4;->A0p(F)V

    invoke-virtual {v11}, LX/3G4;->A0I()V

    invoke-virtual {v11, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2F()V

    invoke-virtual {v11}, LX/2jE;->A2H()V

    invoke-virtual {v11}, LX/3G4;->A0M()V

    invoke-static {v11}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v11

    invoke-static {v9, v11, v12}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v10, LX/2Ky;

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v28, v7

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v9

    invoke-virtual {v9, v13}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v6}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x6

    new-instance v11, LX/SPc;

    invoke-direct {v11, v8, v14, v0}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/2Lz;

    move-object/from16 v1, v17

    invoke-direct {v12, v1, v1, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/Kf1;->A01:LX/Kqt;

    iput-object v12, v0, LX/Kqt;->A01:LX/3E7;

    invoke-virtual {v9}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f141226

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/3G4;->A0p(F)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v15}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1, v5}, LX/3G4;->A0V(F)V

    invoke-static {v1, v10}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v27, v17

    move-object/from16 v28, v10

    move/from16 v29, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v4

    move/from16 v39, v7

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29
.end method
