.class public final LX/CK3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/DCA;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v16, LX/2LP;->A06:LX/2LP;

    move-object/from16 v7, p0

    iget-object v3, v7, LX/CK3;->A01:LX/1Yw;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VRu;

    invoke-direct {v0, v6, v7, v1}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v0, v7, LX/CK3;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2}, LX/2jE;->A2N()V

    iget-object v5, v7, LX/CK3;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2, v8}, LX/2jE;->A2e(Z)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v9}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v2

    iget-object v0, v7, LX/CK3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v5}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/3G4;->A0J()V

    iget-boolean v1, v7, LX/CK3;->A06:Z

    iget-object v0, v2, LX/Keu;->A01:LX/Kqs;

    iput-boolean v1, v0, LX/Kqs;->A05:Z

    invoke-virtual {v2, v8}, LX/3G4;->A1x(Z)V

    const/4 v0, 0x5

    new-instance v1, LX/VRu;

    invoke-direct {v1, v6, v7, v0}, LX/VRu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0J()V

    invoke-virtual {v2}, LX/Keu;->A27()LX/Kqs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
