.class public final LX/Q6h;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5kn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/Q6h;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Q6h;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Q6h;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Q6h;->$t:I

    iput-object p1, p0, LX/Q6h;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Q6h;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Q6h;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/service/models/FetchStickersResult;

    iget-object v0, p0, LX/Q6h;->A01:Ljava/lang/Object;

    check-cast v0, LX/8eD;

    iget-object v3, v0, LX/8eD;->A00:LX/SYm;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Q6h;->A00:Ljava/lang/Object;

    iget-object v1, v1, Lcom/facebook/stickers/service/models/FetchStickersResult;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/RAE;

    invoke-direct {v0, v1}, LX/RAE;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v2, v0}, LX/SYm;->FKE(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, p0, LX/Q6h;->A01:Ljava/lang/Object;

    check-cast v1, LX/RIl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RIl;->A00:LX/2Rw;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/RIl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/Q6h;->A00:Ljava/lang/Object;

    check-cast v1, LX/SWA;

    new-instance v0, LX/SEi;

    invoke-direct {v0, p1, v1}, LX/SEi;-><init>(Lcom/facebook/fbservice/service/OperationResult;LX/SWA;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LX/Q6h;->A00:Ljava/lang/Object;

    check-cast v5, LX/5kn;

    if-nez v1, :cond_1

    iget-object v0, v5, LX/5kn;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ZeroBalanceUtils"

    const-string v0, "zero balance configs result is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/Q6h;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Sdx;

    invoke-interface {v1}, LX/Sdx;->Dx5()LX/Sdw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/Sdx;->Dx5()LX/Sdw;

    move-result-object v0

    invoke-interface {v0}, LX/Sdw;->E9b()LX/SfA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/Sdx;->Dx5()LX/Sdw;

    move-result-object v0

    invoke-interface {v0}, LX/Sdw;->E9b()LX/SfA;

    move-result-object v2

    new-instance v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;

    invoke-direct {v1}, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;-><init>()V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/SfA;->Dj0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mTitle:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->Biq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mDialogMessage:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->BVi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mConfirmButton:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->DZs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mSuccessMessage:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->Btw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mFailureMessage:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->E9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbPingURL:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->Dpc()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mUseLogo:Z

    invoke-interface {v2}, LX/SfA;->E9S()I

    move-result v0

    iput v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbDialogInterval:I

    invoke-interface {v2}, LX/SfA;->E9T()I

    move-result v0

    iput v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbDisableInterval:I

    invoke-interface {v2}, LX/SfA;->E9U()I

    move-result v0

    iput v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbOptoutInterval:I

    invoke-interface {v2}, LX/SfA;->E9Y()I

    move-result v0

    iput v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbTimedFreeFBInterval:I

    invoke-interface {v2}, LX/SfA;->CkW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mNotificationTitle:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->CkS()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mNotificationContent:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->DQB()Z

    move-result v0

    iput-boolean v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mShowNotification:Z

    invoke-interface {v2}, LX/SfA;->E9V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbPingFreePixel:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->Bo7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mEncryptedUid:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->BPE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mCarrierSignalPing:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->Cyi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mPortalUrl:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->Cyh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mPortalLandingUrl:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->Cyg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mPortalHost:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->E9Z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbTimeoutExternalUrl:Ljava/lang/String;

    invoke-interface {v2}, LX/SfA;->E9X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/zero/common/zerobalance/ZeroBalanceConfigs;->mZbRedirectExternalUrl:Ljava/lang/String;

    :cond_2
    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/5kn;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0X:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ZeroBalanceUtils"

    const-string v1, "Error while serializing zero balance configs"

    iget-object v0, v5, LX/5kn;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-static {v4, v5}, LX/5kn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5kn;)V

    return-void

    :pswitch_3
    check-cast p1, LX/Jnt;

    iget-object v5, p0, LX/Q6h;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/zero/cms/ZeroCmsUtil;

    iget-object v4, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A0E:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, LX/SdW;

    invoke-interface {v1}, LX/SdW;->Dwy()LX/SdV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/SdW;->Dwy()LX/SdV;

    move-result-object v0

    invoke-interface {v0}, LX/SdV;->E9g()LX/SeZ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/Q6h;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/SdW;->Dwy()LX/SdV;

    move-result-object v0

    invoke-interface {v0}, LX/SdV;->E9g()LX/SeZ;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A0C:LX/13X;

    invoke-static {v2, v0}, LX/PlM;->A11(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CW;

    invoke-virtual {v0}, LX/1CW;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04:Ljava/lang/String;

    invoke-interface {v1}, LX/SeZ;->C5d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/SeZ;->BSE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->listIterator()LX/7kK;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SeY;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/SeY;->Ded()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/SeY;->BXH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/SeY;->Ded()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/SeY;->BXH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v5, v3}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A01(Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A05:Ljava/util/Map;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v6

    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A09:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v6, LX/1JJ;->A0b:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v6, LX/1JJ;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v6, LX/1JJ;->A0c:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v6, LX/1JJ;->A0d:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    move-exception v3

    const-string v2, "ZeroCmsUtil"

    const-string v1, "Error while serializing cms data"

    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v2, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/facebook/zero/cms/ZeroCmsUtil;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ZeroCmsUtil"

    const-string v0, "zero cms result is null"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/Q6h;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q6h;->A01:Ljava/lang/Object;

    check-cast v0, LX/8eD;

    iget-object v1, v0, LX/8eD;->A00:LX/SYm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Q6h;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Q6h;->A01:Ljava/lang/Object;

    check-cast v1, LX/RIl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/RIl;->A00:LX/2Rw;

    const-string v1, "RecentStickerUtil"

    const-string v0, "Failed to delete recent sticker"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/Q6h;->A00:Ljava/lang/Object;

    check-cast v3, LX/5kn;

    iget-object v0, v3, LX/5kn;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "ZeroBalanceUtils"

    const-string v0, "zero balance configs fetch failed"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Q6h;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/5kn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5kn;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/Q6h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/zero/cms/ZeroCmsUtil;

    iget-object v1, v2, Lcom/facebook/zero/cms/ZeroCmsUtil;->A0E:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, Lcom/facebook/zero/cms/ZeroCmsUtil;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
