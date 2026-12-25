.class public final LX/cgw;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cgw;->$t:I

    iput-object p1, p0, LX/cgw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/cgw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/dRx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/901;

    iget-object v1, p1, LX/dRx;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/901;->A00(LX/901;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/fU7;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/fU7;->CYf()LX/fYa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v4, LX/fK2;

    invoke-interface {v0}, LX/fYa;->DPT()Z

    move-result v3

    invoke-interface {v0}, LX/fYa;->DPY()LX/dCS;

    move-result-object v2

    invoke-interface {v0}, LX/fYa;->DPZ()Z

    move-result v1

    invoke-interface {v0}, LX/fYa;->BMb()LX/93D;

    move-result-object v0

    invoke-interface {v4, v0, v2, v3, v1}, LX/fK2;->FBS(LX/93D;LX/dCS;ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "queryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;

    iget-object v0, v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "queryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :pswitch_3
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;

    iget-boolean v0, v2, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v8, 0x0

    if-nez v0, :cond_3

    const-string/jumbo v0, "queryFuture"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fVE;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fVE;->CWk()LX/fVD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fVD;->AQN()LX/fXj;

    move-result-object v0

    invoke-interface {v0}, LX/fXj;->CQQ()LX/fYy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/fVE;->CWk()LX/fVD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fVD;->AQN()LX/fXj;

    move-result-object v0

    invoke-interface {v0}, LX/fXj;->CQc()LX/fXi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fXi;->DMI()LX/fXh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fXh;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, LX/fYy;->C5J()Z

    move-result v6

    :goto_1
    invoke-interface {v3}, LX/fYy;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/fYy;->Eb2()Z

    move-result v4

    invoke-interface {v3}, LX/fYy;->BMd()LX/fXf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fXf;->DQ3()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v2, v2, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/threadsettingsdata/MarketplaceCallingThreadSettingData;->A04:LX/kX5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/LFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LFX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/LFX;->A00:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/LFX;->A02:Z

    iput-boolean v4, v1, LX/LFX;->A03:Z

    iput-boolean v3, v1, LX/LFX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v8}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v3}, LX/fYy;->C4V()Z

    move-result v6

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/facebook/user/model/Name;

    iget-object v5, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    if-eqz p1, :cond_0

    iget-object v2, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A07:LX/e0X;

    const/4 v4, 0x0

    if-nez v2, :cond_1b

    const-string v0, "editProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast p1, LX/Jnt;

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fW2;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fW2;->CEo()LX/fXu;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/fXu;->CQv()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v4, "Failed to get offline match query result"

    if-nez v0, :cond_9

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/dpQ;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/dpQ;->A00()V

    return-void

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/fW2;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/fW2;->CEo()LX/fXu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fXu;->CQv()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x447f341d

    if-eq v1, v0, :cond_b

    const v0, 0x450d33a9

    if-eq v1, v0, :cond_a

    const v0, 0x7b29883d

    if-ne v1, v0, :cond_0

    const-string v0, "FAILED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/dpQ;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/dpQ;->A00()V

    return-void

    :cond_a
    const-string v0, "USER_ALREADY_IN_THREAD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dpQ;

    iget-object v1, v0, LX/dpQ;->A01:LX/e9R;

    iget-object v0, v1, LX/e9R;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/e9R;->A09(LX/e9R;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "SUCCESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/fW2;->CEo()LX/fXu;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/fXu;->BYE()LX/fW1;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, LX/fW2;->CEo()LX/fXu;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fXu;->BYE()LX/fW1;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/fW1;->ASZ()LX/fZR;

    move-result-object v1

    invoke-interface {v1}, LX/fZR;->BYI()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/fZR;->BYB()I

    move-result v3

    invoke-interface {v1}, LX/fZR;->BYC()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/fZR;->BYJ()LX/dCn;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c
    invoke-interface {v1}, LX/fZR;->BYA()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSk;->A01:Ljava/lang/String;

    iput v3, v1, LX/dSk;->A00:I

    iput-object v2, v1, LX/dSk;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/dSk;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/dSk;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_d
    iget-object v0, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dpQ;

    if-eqz v5, :cond_0

    iget-object v3, v0, LX/dpQ;->A01:LX/e9R;

    iget-object v2, v0, LX/dpQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/f3N;

    invoke-direct {v0, v2, v5, v3}, LX/f3N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast p1, LX/Jnt;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fW5;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fW5;->CyV()LX/fW4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fW5;->CyV()LX/fW4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fW4;->CEm()LX/fXv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fW5;->CyV()LX/fW4;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/fW4;->CEm()LX/fXv;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/fXv;->D8D()Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-interface {v1}, LX/fW5;->CyV()LX/fW4;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fW4;->CEm()LX/fXv;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/fXv;->BYF()LX/fW3;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/fW5;->CyV()LX/fW4;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fW4;->CEm()LX/fXv;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fXv;->BYF()LX/fW3;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fW3;->ASZ()LX/fZR;

    move-result-object v1

    invoke-interface {v1}, LX/fZR;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/fZR;->BYB()I

    move-result v3

    invoke-interface {v1}, LX/fZR;->BYC()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/fZR;->BYJ()LX/dCn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-interface {v1}, LX/fZR;->BYA()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dSk;->A01:Ljava/lang/String;

    iput v3, v1, LX/dSk;->A00:I

    iput-object v2, v1, LX/dSk;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/dSk;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/dSk;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v1

    :cond_f
    :goto_4
    iget-object v2, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/dhi;

    const-string v0, "FULL"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v4, v2, LX/dhi;->A01:LX/e9R;

    iget-object v0, v4, LX/e9R;->A0F:Ljava/util/Timer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_10
    invoke-static {v4}, LX/e9R;->A07(LX/e9R;)V

    if-nez v6, :cond_11

    iput-object v1, v4, LX/e9R;->A0D:Ljava/lang/String;

    iget v0, v4, LX/e9R;->A00:I

    if-ltz v0, :cond_1e

    iget-object v0, v4, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v0, v2, LX/dhi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/eyO;

    invoke-direct {v2, v0, v4}, LX/eyO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    :goto_5
    invoke-virtual {v3, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    iget-object v1, v2, LX/dhi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v3

    new-instance v2, LX/f3N;

    invoke-direct {v2, v1, v6, v4}, LX/f3N;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V

    goto :goto_5

    :cond_12
    const-string v0, "FAILED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/dhi;->A01:LX/e9R;

    iput-object v1, v4, LX/e9R;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/e9R;->A0F:Ljava/util/Timer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_13
    invoke-static {v4}, LX/e9R;->A07(LX/e9R;)V

    iget v0, v4, LX/e9R;->A00:I

    if-ltz v0, :cond_1e

    iget-object v0, v4, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v0, v2, LX/dhi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/eyP;

    invoke-direct {v2, v0, v4}, LX/eyP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    goto :goto_5

    :cond_14
    if-eqz v7, :cond_0

    goto :goto_4

    :cond_15
    move-object v7, v6

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fX7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fX7;->Dsb()LX/fX6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fX6;->DKL()LX/fZ6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/e8U;

    iput-object v1, v2, LX/e8U;->A0D:LX/fZ6;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e8U;->A01(LX/fZ6;I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/e8U;->A05(LX/e8U;)V

    return-void

    :pswitch_8
    check-cast p1, LX/dk5;

    if-nez p1, :cond_16

    const-string v0, "Received null background color."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Yq7;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_16
    iget-object v4, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v4, LX/dix;

    iget v1, p1, LX/dk5;->A03:I

    iget v0, p1, LX/dk5;->A00:I

    iget-object v3, v4, LX/dix;->A02:LX/eQA;

    filled-new-array {v1, v0}, [I

    move-result-object v2

    sget-object v0, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v3, LX/eQA;->A0Q:[I

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v0, v3, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/dix;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/d63;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/d63;->A00(LX/d63;Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/d63;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/d63;->A02:LX/2Rw;

    return-void

    :pswitch_a
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVo;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/fVo;->CS0()LX/fVn;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/fVn;->AQ1()LX/fVm;

    move-result-object v0

    :goto_6
    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/fNB;

    if-nez v0, :cond_18

    const/4 v0, 0x4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fNB;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    invoke-interface {v1, v0}, LX/fNB;->Fi8(LX/fVm;)V

    return-void

    :pswitch_b
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/fOW;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVz;

    invoke-interface {v1, v0}, LX/fOW;->FiA(LX/fVz;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/df9;

    iget-object v1, v0, LX/df9;->A00:LX/e9R;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e9R;->A0D:Ljava/lang/String;

    return-void

    :pswitch_d
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/fOX;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fVu;

    invoke-interface {v1, v0}, LX/fOX;->Fi9(LX/fVu;)V

    return-void

    :goto_7
    :try_start_0
    iget-object v3, v1, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettingsdata/B2PCallConsentThreadSettingsData;->A02:LX/kX5;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUE;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/fUE;->BFP()LX/fUD;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/fUD;->ERC()Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_19
    :try_start_1
    new-instance v1, LX/L9u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/L9u;->A00:Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1, v4}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error calling B2P call consent eligibility query"

    const-string v0, "B2PCallConsentThreadSettingsData"

    goto :goto_b

    :goto_8
    :try_start_3
    iget-object v2, v1, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/threadsettingsdata/P2BPrivacyDisclosureThreadSettingsData;->A03:LX/kX5;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fUF;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/fUF;->ERg()Z

    move-result v0

    :goto_9
    new-instance v1, LX/L9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/L9v;->A00:Z

    goto :goto_a

    :cond_1a
    const/4 v0, 0x1

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v2, v1, v3}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Error calling change notifier for thread settings privacy disclosure"

    const-string v0, "P2BPrivacyDisclosureThreadSettingsData"

    :goto_b
    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1b
    iget-object v1, v5, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1c

    const-string v0, "edit_name_preview_completed"

    invoke-virtual {v2, v1, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v1, 0x7f1416f7

    iget-object v0, p1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f1416f6

    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f1416f5

    const/4 v1, 0x4

    new-instance v0, LX/eAC;

    invoke-direct {v0, p1, v5, v1}, LX/eAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v4}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v2, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/dpQ;

    const-string v1, "Failed to get offline match context token"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/dpQ;->A00()V

    return-void

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/e9R;->A00:I

    iget-object v0, v2, LX/dhi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v5}, LX/e9R;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_d
        :pswitch_7
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/cgw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/dix;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/dix;->A02:LX/eQA;

    sget-object v0, LX/eQA;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v0, 0x0

    iput-object v0, v2, LX/eQA;->A0Q:[I

    const/high16 v1, 0xf000000

    iget-object v0, v2, LX/eQA;->A07:Lcom/facebook/fresco/vito/view/ImageViewWithAspectRatio;

    invoke-static {v0, v1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v0, v3, LX/dix;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/d63;

    const-string v0, "Failed to load recent emoji"

    invoke-static {v1, v0, p1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/d63;

    const/4 v0, 0x0

    iput-object v0, v1, LX/d63;->A02:LX/2Rw;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    iget-object v2, v3, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A07:LX/e0X;

    if-nez v2, :cond_0

    const-string v0, "editProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    const-string v0, "edit_name_preview_failed"

    invoke-virtual {v2, v1, v0, p1}, LX/e0X;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, p1}, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/fNB;

    invoke-interface {v0, p1}, LX/fNB;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOW;

    invoke-interface {v0, p1}, LX/fOW;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/dpQ;

    invoke-virtual {v0}, LX/dpQ;->A00()V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOX;

    invoke-interface {v0, p1}, LX/fOX;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cgw;->A00:Ljava/lang/Object;

    check-cast v1, LX/901;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/901;->A00(LX/901;Lcom/google/common/collect/ImmutableList;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
