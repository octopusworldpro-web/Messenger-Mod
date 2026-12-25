.class public final LX/Riy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Riy;->$t:I

    iput-object p1, p0, LX/Riy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->id:Ljava/lang/String;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v0, LX/W4J;->A01:LX/W4J;

    new-instance v2, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A02:Ljava/lang/String;

    iput-object p1, v2, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A03:Ljava/util/List;

    iput-object p2, v2, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A04:Ljava/util/List;

    iput-object v1, v2, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A01:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A00:LX/W4J;

    iput-boolean v4, v2, Lcom/facebook/account/recovery/common/protocol/OpenIDConnectAccountRecoveryMethodParams;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v1
.end method


# virtual methods
.method public AeZ(Landroid/os/Bundle;)Z
    .locals 13

    iget v0, p0, LX/Riy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v12, 0x0

    iget-object v5, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v5, LX/KtN;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "device_emails"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "openid_tokens"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0, v2, v1}, LX/Riy;->A00(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v4, v5, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    const-string v10, "auth_open_id_operation"

    const/16 v1, 0xd3

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "openIDCredentials"

    iget-object v8, v5, LX/QU0;->A06:LX/QoJ;

    invoke-static {v5, v8}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v6

    new-instance v3, LX/RX1;

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    :goto_0
    const v2, 0x7f140306

    const-string v1, "action_auth_with_open_id"

    invoke-virtual {v3, v0, v1, v2}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v12, 0x0

    iget-object v5, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v5, LX/QUH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v0, "device_emails"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "openid_tokens"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    invoke-static {v0, v3, v2}, LX/Riy;->A00(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;Ljava/util/List;Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v4, v5, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_3

    const-string v10, "auth_open_id_operation"

    const/16 v1, 0xd3

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "openIDCredentials"

    iget-object v8, v5, LX/QU0;->A06:LX/QoJ;

    invoke-static {v5, v8}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v6

    new-instance v3, LX/RX1;

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    iput-object v3, v5, LX/QUH;->A03:LX/RX1;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v11, 0x0

    iget-object v4, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v4, LX/QTy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/QTy;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/QTy;->A01:Z

    :try_start_0
    iget-object v3, v4, LX/QTy;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "_fbUserSession"

    if-nez v3, :cond_1

    :try_start_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v9, "auth_open_id_operation"

    const-string v8, "open_id_auth"

    const-string v10, "openIDCredentials"

    iget-object v0, v4, LX/QTy;->A0A:LX/SYt;

    new-instance v6, LX/QUO;

    invoke-direct {v6, v1, v3, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v7, v4, LX/QTy;->A0B:LX/QoJ;

    invoke-static {v4, v7}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v5

    new-instance v2, LX/RX1;

    invoke-direct/range {v2 .. v11}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/RX1;->A03(LX/RX1;)V

    const v1, 0x7f140306

    const-string v0, "action_auth_with_open_id"

    invoke-virtual {v2, p1, v0, v1}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return v11

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/QUH;->A08:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v3

    iget-object v2, v5, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_5

    sget-object v1, LX/Qlw;->A1c:LX/Qlw;

    const-string v0, "recovery_select_method_"

    invoke-virtual {v3, v2, v1, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return v12

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FQW(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/Riy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v2, LX/KtN;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v2, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    :goto_0
    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0H:LX/QkI;

    invoke-virtual {v2, v0}, LX/PxX;->A1v(LX/QkI;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v2, LX/QUH;

    iget-object v0, v2, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v2, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FQX(I)V
    .locals 6

    iget v0, p0, LX/Riy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v5, LX/KtN;

    iget-object v0, v5, LX/KtN;->A02:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v4

    iget-object v3, v5, LX/KtN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    sget-object v2, LX/Qlw;->A1X:LX/Qlw;

    const/4 v1, 0x0

    const/16 v0, 0x10f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v5, LX/KtN;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    :goto_0
    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    sget-object v0, LX/QkI;->A0H:LX/QkI;

    invoke-virtual {v5, v0}, LX/PxX;->A1v(LX/QkI;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v3, LX/QTy;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/QTy;->A07:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SFC;

    invoke-direct {v0, v2, v3, p1}, LX/SFC;-><init>(Landroid/content/Context;LX/QTy;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v5, p0, LX/Riy;->A00:Ljava/lang/Object;

    check-cast v5, LX/QUH;

    iget-object v0, v5, LX/QUH;->A08:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v4

    iget-object v3, v5, LX/QUH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    sget-object v2, LX/Qlw;->A1X:LX/Qlw;

    const/4 v1, 0x0

    const-string v0, "recovery_select_method_"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Pxh;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v1, v5, LX/QUH;->A00:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FQY()V
    .locals 0

    return-void
.end method
