.class public abstract LX/QU0;
.super LX/QU6;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRecBaseFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public A02:LX/RX1;

.field public A03:LX/SUA;

.field public final A04:LX/1Mn;

.field public final A05:LX/13Y;

.field public final A06:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    const v0, 0x80ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU0;->A05:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU0;->A06:LX/QoJ;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iput-object v0, p0, LX/QU0;->A04:LX/1Mn;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 13

    move-object v5, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, p0, LX/QU0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v4, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v10, "send_code"

    const/16 v0, 0x5a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x49

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, p0, LX/QU0;->A06:LX/QoJ;

    const/4 v12, 0x0

    invoke-static {p0, v8}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v6

    invoke-virtual {p0}, LX/PxX;->A1q()LX/QUM;

    move-result-object v7

    new-instance v3, LX/RX1;

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    iput-object v3, p0, LX/QU0;->A02:LX/RX1;

    iget-object v4, p0, LX/QU0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v10, "confirm_code"

    const/16 v0, 0x5b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x4a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, p0, LX/PxX;->A01:LX/RRa;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/QU0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/QUN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/QvV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/QvV;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/RX1;

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    iput-object v3, p0, LX/QU0;->A01:LX/RX1;

    return-void
.end method

.method public A1z()V
    .locals 0

    return-void
.end method

.method public A20()V
    .locals 3

    instance-of v0, p0, LX/QUF;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/QU6;->A1y()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/QUG;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/QUG;

    iget-object v0, v2, LX/QUG;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/QUG;->A00:J

    invoke-virtual {v2}, LX/QU6;->A1y()V

    return-void
.end method

.method public A21(Landroid/os/Parcelable;)V
    .locals 5

    instance-of v0, p0, LX/QUH;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/QUH;

    iget-object v0, v4, LX/QUH;->A08:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v3

    iget-object v2, v4, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    sget-object v1, LX/Qlw;->A1Y:LX/Qlw;

    const-string v0, "recovery_select_method_"

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    check-cast p1, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    iget-object v0, p1, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodResult;->mNonce:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0L:LX/QkI;

    :goto_0
    invoke-virtual {v4, v0}, LX/PxX;->A1v(LX/QkI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v4, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0H:LX/QkI;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A22(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 6

    instance-of v0, p0, LX/QUH;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/QUH;

    iget-object v0, v5, LX/QUH;->A08:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v4

    iget-object v3, v5, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    sget-object v2, LX/Qlw;->A1X:LX/Qlw;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recovery_select_method_"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v5, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0H:LX/QkI;

    invoke-virtual {v5, v0}, LX/PxX;->A1v(LX/QkI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A23(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/PxX;->A1u()V

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v2, :cond_2

    iget v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/QU0;->A02:LX/RX1;

    if-nez v2, :cond_1

    const-string v0, "sendCodeExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v0, "messenger_account_login"

    new-instance v1, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;

    invoke-direct {v1, v3, v4, v0}, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySendConfirmationCodeMethod$Params;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const v0, 0x7f141cdd

    invoke-virtual {v2, v1, p1, v0}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    :cond_2
    return-void
.end method

.method public final A24(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 8

    move-object v5, p2

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/PxX;->A1u()V

    iget-object v1, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v4, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A07:Ljava/lang/String;

    :cond_1
    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v1, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f141cdd

    if-eqz p4, :cond_2

    const v1, 0x7f14030d

    :cond_2
    iget-object v0, p0, LX/QU0;->A01:LX/RX1;

    if-nez v0, :cond_3

    const-string v0, "confirmReceivedCodeExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez p2, :cond_4

    const-string v5, ""

    :cond_4
    if-eqz p4, :cond_5

    const-string v6, "google_sms_retriever"

    :goto_0
    new-instance v2, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/facebook/account/recovery/common/protocol/AccountRecoveryValidateCodeMethod$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, p1, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    move-result v2

    return v2

    :cond_5
    const-string v6, "manual"

    goto :goto_0

    :cond_6
    return v2
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/PxX;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/SUA;

    if-eqz v0, :cond_0

    check-cast p1, LX/SUA;

    iput-object p1, p0, LX/QU0;->A03:LX/SUA;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x149f2430

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v2, "is_msite_sso_eligible"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v3, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    const v0, -0x267a730a

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const-string v2, "is_msite_sso_uri"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QU0;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4be;

    iget-object v0, p0, LX/QU0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/4be;->A00(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method
