.class public final LX/TSn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/2LP;->A06:LX/2LP;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v4, v7, LX/TSn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f14136f

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/9ls;->A03:LX/9ls;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    const/16 v1, 0xa

    new-instance v0, LX/VRo;

    invoke-direct {v0, v7, v6, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v21, 0x1

    new-instance v0, LX/BrL;

    move-object/from16 v19, v4

    move/from16 v22, v3

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, LX/TSn;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/TSn;->A07:Z

    if-eqz v0, :cond_0

    const v5, 0x7f141372

    invoke-static {v6, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const/16 v1, 0xb

    new-instance v0, LX/VRo;

    invoke-direct {v0, v7, v6, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v9, v9, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v25, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/COu;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v26, v4

    move/from16 v29, v21

    invoke-direct/range {v22 .. v29}, LX/COu;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
