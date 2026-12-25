.class public final LX/CG2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/de9;

.field public A02:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4e03cb7c

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1d

    new-instance v0, LX/fFN;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v0, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x4e03cb7b

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x1c

    new-instance v0, LX/fFN;

    invoke-direct {v0, v8, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4e03cb7a

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x1b

    new-instance v0, LX/fFN;

    invoke-direct {v0, v8, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v12, v8, LX/CG2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzX()I

    move-result v13

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v6, v11}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    sget-object v35, LX/2LP;->A02:LX/2LP;

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v10, v8, LX/CG2;->A02:Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;

    iget-object v0, v10, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A09:Ljava/util/List;

    invoke-static {v9}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iput-object v1, v10, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A08:Landroid/net/Uri;

    if-nez v1, :cond_1

    const/16 v1, 0x158

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/16 v1, 0x106

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v7, v8, LX/CG2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x1a

    new-instance v1, LX/fFN;

    invoke-direct {v1, v8, v4}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/CDk;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v7, v4, LX/CDk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v4, LX/CDk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/CDk;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_0

    iget-boolean v1, v10, Lcom/facebook/messaging/photos/editing/photolayer/PhotoLayer;->A0A:Z

    if-eqz v1, :cond_0

    sget-object v16, LX/1qG;->A0x:LX/1qG;

    sget-object v17, LX/4fE;->A04:LX/4fE;

    const v1, 0x7f1448b3

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0x2e

    new-instance v5, LX/VRo;

    invoke-direct {v5, v9, v0, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v0

    new-instance v5, LX/4eR;

    invoke-direct {v5, v0, v0}, LX/4eR;-><init>(II)V

    invoke-interface {v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v7

    new-instance v0, LX/4eR;

    invoke-direct {v0, v7, v7}, LX/4eR;-><init>(II)V

    invoke-static {v6, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v7

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v24, LX/2Km;->A0J:LX/2Km;

    new-instance v15, LX/4fJ;

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move/from16 v29, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v29}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v31, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v3

    move/from16 v39, v2

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/CBm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v13, v1, LX/CBm;->A00:I

    iput-object v0, v1, LX/CBm;->A01:LX/1HM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v31

    move-object/from16 v42, v31

    move-object/from16 v43, v31

    move-object/from16 v44, v31

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v31

    move-object/from16 v48, v14

    move/from16 v49, v2

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_1
    new-instance v8, LX/Mp7;

    invoke-direct {v8, v2, v4, v7, v5}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v4}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/3G4;->A0k(F)V

    invoke-virtual {v4, v11}, LX/3G4;->A0X(F)V

    const/4 v7, 0x4

    new-instance v1, LX/MwU;

    invoke-direct {v1, v8, v7}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/8UI;->A29(LX/PUy;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    const v1, 0x7f1a003d

    invoke-static {v5, v1}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v4, v7, v1}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-static {v4}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
