.class public final LX/TR0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Vcc;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v7, p0

    iget-object v9, v7, LX/TR0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v6, 0x36

    new-instance v2, LX/SgD;

    invoke-direct {v2, v7, v6}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/CBl;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v9, v6, LX/CBl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v6, LX/CBl;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/1pt;->A4U:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    sget-object v10, LX/2Km;->A0K:LX/2Km;

    sget-object v13, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v13}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v15, v15, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v6, v2, v10, v9}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v7, LX/TR0;->A01:LX/Vcc;

    iget-object v10, v7, LX/TR0;->A03:Ljava/lang/String;

    iget v2, v7, LX/TR0;->A00:I

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v0, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x5b6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const-string v0, "omnipicker_search_edittext"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/Tbw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Tbw;->A02:LX/Vcc;

    iput-object v10, v1, LX/Tbw;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/Tbw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v1, LX/Tbw;->A00:I

    iput-object v0, v1, LX/Tbw;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/TR0;->A04:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/1pt;->A2J:LX/1pt;

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v1, v6, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f040b66

    invoke-static {v5, v0}, LX/2a9;->A0D(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/VVY;

    invoke-direct {v0, v5, v7, v1}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1443b2

    invoke-static {v1, v5, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/Baf;->A12(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v3

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    const/4 v0, 0x4

    new-instance v1, LX/2rp;

    invoke-direct {v1, v2, v15, v3}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    invoke-virtual {v1, v13}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v1, v0}, LX/4Q9;->A01(LX/KfA;I)V

    const-string v0, "shadow_container"

    invoke-virtual {v1, v0}, LX/2L4;->A29(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method
