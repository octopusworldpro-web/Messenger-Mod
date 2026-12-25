.class public final LX/QQO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/SaP;

.field public A03:LX/Pqj;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/16 v17, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v6, LX/Pqd;

    invoke-direct {v6}, LX/Pqd;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/QQO;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SaP;

    iget-object v8, v4, LX/QQO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/QQO;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/QQO;->A02:LX/SaP;

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v19, 0x9

    new-instance v0, LX/VSl;

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, LX/SaP;->CeZ()Ljava/lang/String;

    move-result-object v9

    const-string v0, "BottomNavComponent"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, LX/SaP;->getType()I

    move-result v10

    const/4 v0, 0x5

    const/4 v12, 0x1

    if-eq v10, v0, :cond_2

    const/4 v0, 0x7

    if-eq v10, v0, :cond_1

    const/16 v0, 0xb

    if-ne v10, v0, :cond_0

    const v0, 0x7f140aac

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    sget-object v0, LX/1pt;->A3d:LX/1pt;

    invoke-virtual {v6, v10, v0, v7}, LX/Pqd;->A0A(Landroid/content/res/Resources;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const/16 v14, 0x63

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v13, v14}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v12}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/QRo;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/QRo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, LX/QRo;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/QRo;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v9, LX/QRo;->A05:Z

    iput-object v7, v9, LX/QRo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v9, LX/QRo;->A02:LX/1Yw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f140aad

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    sget-object v0, LX/1pt;->A0M:LX/1pt;

    invoke-virtual {v6, v10, v0, v7}, LX/Pqd;->A0A(Landroid/content/res/Resources;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const/16 v14, 0x61

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v13, v14}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v12}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/QRo;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/QRo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, LX/QRo;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/QRo;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v9, LX/QRo;->A05:Z

    iput-object v7, v9, LX/QRo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v9, LX/QRo;->A02:LX/1Yw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const v0, 0x7f140aae

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    sget-object v0, LX/1pt;->A6C:LX/1pt;

    invoke-virtual {v6, v10, v0, v7}, LX/Pqd;->A0A(Landroid/content/res/Resources;LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v15, LX/1Yw;->A02:LX/23J;

    const/16 v14, 0x62

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v13, v14}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0, v12}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/QRo;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/QRo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, LX/QRo;->A04:Ljava/lang/String;

    iput-object v10, v9, LX/QRo;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v5, v9, LX/QRo;->A05:Z

    iput-object v7, v9, LX/QRo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v9, LX/QRo;->A02:LX/1Yw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/2LQ;->A07:LX/2LQ;

    iget-object v4, v4, LX/QQO;->A01:LX/1Yw;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    const v0, 0x7f1c00a4

    invoke-static {v3, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    new-instance v4, LX/2LR;

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v3

    move/from16 v15, v17

    move-object v6, v2

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
