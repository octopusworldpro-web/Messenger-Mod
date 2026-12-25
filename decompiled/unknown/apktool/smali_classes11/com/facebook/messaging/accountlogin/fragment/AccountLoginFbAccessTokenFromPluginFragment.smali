.class public final Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;
.super LX/QTs;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/PxX;-><init>()V

    const v0, 0x40142

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;->A01:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;LX/4I3;)Ljava/lang/Enum;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/Psw;

    move-object/from16 v8, p0

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v15, :cond_4

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v5, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/QoH;

    sget-object v0, LX/QUD;->A00:LX/QUD;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "mDelegate"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v8, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;

    iput-object v5, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;->A01:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v8, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v9, v8, LX/PxX;->A01:LX/RRa;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v6, LX/Psw;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/Psw;->A03:Ljava/lang/Object;

    iput v4, v6, LX/Psw;->A00:I

    invoke-static {v6, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, LX/QU9;->A00:LX/QU9;

    invoke-virtual {v2, v0}, LX/1M9;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_3
    const/16 v0, 0xf

    new-instance v11, LX/QUP;

    invoke-direct {v11, v2, v0}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/Rj0;

    invoke-direct {v1, v2, v0}, LX/Rj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v14, "accessToken"

    new-instance v10, LX/QUL;

    invoke-direct {v10, v4, v7, v1}, LX/QUL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SfE;)V

    new-instance v6, LX/RX1;

    move-object v13, v12

    invoke-direct/range {v6 .. v15}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/RX1;->A03(LX/RX1;)V

    const-string v0, "action_auth_with_fb_sso_from_plugin"

    invoke-virtual {v6, v5, v15, v0}, LX/RX1;->A06(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v6, LX/Psw;

    invoke-direct {v6, v8, v3, v15}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/QU8;->A00:LX/QU8;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/QU9;->A00:LX/QU9;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/QUA;->A00:LX/QUA;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/QUB;->A00:LX/QUB;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/QUC;->A00:LX/QUC;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v5, LX/QU7;

    if-eqz v0, :cond_6

    iget-object v4, v8, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;

    check-cast v5, LX/QU7;

    iget-object v3, v5, LX/QU7;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iget-object v2, v5, LX/QU7;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/QU7;->A01:Ljava/lang/String;

    iget-boolean v0, v5, LX/QU7;->A03:Z

    iput-object v3, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object v1, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;->A02:Ljava/lang/String;

    iput-object v2, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;->A03:Ljava/lang/String;

    iput-boolean v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueFbAccessTokenFromPlugin;->A04:Z

    sget-object v0, LX/QkI;->A0R:LX/QkI;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/RNI;->A00()LX/1lm;

    move-result-object v2

    const-string v1, "messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec"

    const-string v0, "getFacebookSsoAccessToken"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_9
    sget-object v3, LX/QkI;->A06:LX/QkI;

    return-object v3
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountlogin/fragment/AccountLoginFbAccessTokenFromPluginFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
