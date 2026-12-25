.class public final LX/Df9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4xd;

.field public A03:LX/4xd;

.field public A04:LX/4xd;

.field public A05:LX/BRF;

.field public A06:LX/BVm;

.field public A07:LX/DsE;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p2

    invoke-static {v2, v0, p1, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    sget-object v0, LX/5jT;->A00:LX/5jT;

    invoke-interface {v4, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/Den;

    invoke-interface {v4}, LX/Sa7;->DMT()LX/2px;

    move-result-object v8

    invoke-interface {v4}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v1, LX/2px;->A03:LX/2px;

    if-eq v8, v1, :cond_0

    sget-object v0, LX/2px;->A04:LX/2px;

    if-ne v8, v0, :cond_4

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, p0, LX/Df9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v8, v1, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_1

    iget v0, v5, LX/Den;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    sget-object v0, LX/A6p;->A00:LX/MgB;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "FBNTextS2STracingHelper.maybeEndFailedUnifiedLogger"

    const v0, -0x1f856a3e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/A6p;->A00:LX/MgB;

    const/16 v1, 0x17

    new-instance v0, LX/PMy;

    invoke-direct {v0, v6, v11, v7, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/1Fw;->AqY(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v6}, Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;->onEndFlowFailWithErrorCode(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5ac403

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    invoke-static {v10, v11}, LX/A6p;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_3
    :goto_2
    const v0, -0x5d0bb196

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    :goto_3
    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v7, v5, LX/Den;->A01:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/2px;->A03:LX/2px;

    if-ne v8, v0, :cond_6

    if-eqz v5, :cond_6

    iget v1, v5, LX/Den;->A00:I

    const/16 v0, 0x7e

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104dc0170450bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1406e7

    :goto_4
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    iget-object v0, p0, LX/Df9;->A05:LX/BRF;

    move/from16 v1, p6

    invoke-interface {v0, v9, v1}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_8

    return-object p1

    :cond_7
    const/16 v0, 0x8a

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104dc01f14546L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f142f94

    goto :goto_4

    :cond_8
    iget-object v3, p0, LX/Df9;->A06:LX/BVm;

    iget-object v1, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v1}, LX/BVm;->DbE(Landroid/content/Context;)I

    move-result v12

    sget-object v0, LX/2px;->A04:LX/2px;

    if-ne v8, v0, :cond_9

    iget-object v0, p0, LX/Df9;->A07:LX/DsE;

    if-eqz v0, :cond_9

    instance-of v0, v4, LX/5na;

    const/4 v11, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    iget-object v10, p0, LX/Df9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v1}, LX/BVm;->Cjq(Landroid/content/Context;)I

    move-result v6

    iget v5, p0, LX/Df9;->A00:I

    const v1, 0x7f1902f5

    iget-object v0, v2, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/Df9;->A07:LX/DsE;

    iget-object v0, p0, LX/Df9;->A02:LX/4xd;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v0, v1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v13

    iget-object v0, p0, LX/Df9;->A03:LX/4xd;

    invoke-interface {v0, v1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v2

    iget-object v0, p0, LX/Df9;->A04:LX/4xd;

    invoke-interface {v0, v1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CLt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CLt;->A09:LX/2px;

    iput-object v7, v1, LX/CLt;->A0C:Ljava/lang/String;

    iput-object p1, v1, LX/CLt;->A08:LX/1HM;

    iput-object v10, v1, LX/CLt;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CLt;->A0A:LX/VcI;

    iput-boolean v11, v1, LX/CLt;->A0D:Z

    iput v4, v1, LX/CLt;->A03:I

    iput v6, v1, LX/CLt;->A01:I

    iput v13, v1, LX/CLt;->A00:I

    iput v2, v1, LX/CLt;->A05:I

    iput v0, v1, LX/CLt;->A06:I

    iput v5, v1, LX/CLt;->A04:I

    iput-object v3, v1, LX/CLt;->A0B:LX/DsE;

    iput v12, v1, LX/CLt;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    sget-object v0, LX/8uP;->A0P:LX/8uP;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/8uP;->A0P:LX/8uP;

    return-object v0
.end method
