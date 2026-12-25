.class public final LX/KkD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/MnA;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Boolean;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v9

    move-object/from16 v4, p0

    iget-object v8, v4, LX/KkD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v4, LX/KkD;->A02:LX/MnA;

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f140f58

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DSE;

    invoke-direct {v1, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140f57

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    invoke-static {v1, v3, v0}, LX/MF8;->A01(LX/DSE;Ljava/lang/Object;I)LX/KFf;

    move-result-object v2

    iget-object v13, v4, LX/KkD;->A01:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v4, LX/KkD;->A06:Ljava/lang/Boolean;

    iget-object v5, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v12, LX/YYm;

    invoke-direct {v12, v0, v3, v10, v4}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-virtual {v1, v7}, LX/9wK;->A2L(Z)V

    invoke-virtual {v1, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140f59

    invoke-virtual {v1, v0}, LX/9wK;->A2B(I)V

    invoke-virtual {v1}, LX/9wK;->A28()V

    const/16 v0, 0x359

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-static {v11, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v1, v3}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1, v7}, LX/9wK;->A2J(Z)V

    invoke-static {v1, v6}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v2, v4, LX/KkD;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v4, LX/KkD;->A04:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    new-instance v4, LX/Lou;

    invoke-direct {v4}, LX/Lou;-><init>()V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/Lou;->A00:LX/Mdp;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    iput-object v1, v4, LX/Lou;->A01:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f140f5c

    invoke-static {v10, v0}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v8}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    invoke-static {v4, v0}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    invoke-static {v0, v6}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v7

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
