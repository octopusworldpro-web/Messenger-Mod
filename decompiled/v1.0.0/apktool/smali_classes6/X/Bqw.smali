.class public abstract LX/Bqw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# virtual methods
.method public A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 14

    move-object/from16 v2, p3

    instance-of v0, p0, LX/Cbp;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/Cbp;

    check-cast v2, LX/9uR;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v2, LX/9uR;->A01:LX/D2f;

    if-eqz v1, :cond_1

    sget v0, LX/COT;->A05:I

    iget-object v5, v1, LX/D2f;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v6, LX/Cbp;->A02:LX/9C4;

    iget-object v0, v6, LX/Cbp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v3, v5}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v4

    iget-object v3, v2, LX/9uR;->A00:LX/4Xw;

    iget-object v2, v2, LX/9uR;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/Cbp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/COT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/COT;->A02:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object v4, v1, LX/COT;->A04:Ljava/util/Map;

    iput-object v3, v1, LX/COT;->A01:LX/4Xw;

    iput-object v2, v1, LX/COT;->A03:Ljava/lang/String;

    iput v0, v1, LX/COT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v4, p0

    check-cast v4, LX/Cbo;

    invoke-static {p1, v3, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/9xc;->A00:LX/9xc;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/9xe;

    if-eqz v3, :cond_1

    sget-object v9, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v2, v4, LX/Cbo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v0, v3, LX/9xe;->A00:Z

    new-instance v1, LX/CMy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CMy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v1, LX/CMy;->A02:Z

    iput-object v5, v1, LX/CMy;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/Sa7;

    if-eqz v0, :cond_0

    check-cast p3, LX/Sa7;

    invoke-virtual {p0, p1, p3, p2}, LX/Bqw;->A03(LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Expected Message auxiliary data, got: "

    invoke-static {p3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
