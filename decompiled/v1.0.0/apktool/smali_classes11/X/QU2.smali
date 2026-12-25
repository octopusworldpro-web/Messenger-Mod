.class public final LX/QU2;
.super LX/QU6;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginRegSoftmatchLoginFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:LX/RX1;

.field public final A04:LX/13Y;

.field public final A05:LX/R6N;

.field public final A06:LX/RCS;

.field public final A07:LX/SYt;

.field public final A08:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QU2;->A04:LX/13Y;

    new-instance v0, LX/R6N;

    invoke-direct {v0, p0}, LX/R6N;-><init>(LX/QU2;)V

    iput-object v0, p0, LX/QU2;->A05:LX/R6N;

    const/16 v1, 0x8

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU2;->A08:LX/QoJ;

    const/4 v1, 0x2

    new-instance v0, LX/Riz;

    invoke-direct {v0, p0, v1}, LX/Riz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU2;->A07:LX/SYt;

    new-instance v0, LX/RCS;

    invoke-direct {v0}, LX/RCS;-><init>()V

    iput-object v0, p0, LX/QU2;->A06:LX/RCS;

    const-string v0, ""

    iput-object v0, p0, LX/QU2;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A01(LX/QU2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/QU2;->A03:LX/RX1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/PxX;->A1u()V

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A01:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget v1, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A00:I

    if-nez v1, :cond_1

    const-string v3, "action_auth_with_recovered_fb_account"

    :goto_0
    iget-object v2, p0, LX/QU2;->A03:LX/RX1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A02:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v1, p1, v0, p2}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const v0, 0x7f140306

    invoke-virtual {v2, v1, v3, v0}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v3, "action_auth_with_recovered_mo_account"

    goto :goto_0

    :cond_2
    const-string v3, "action_auth_with_recovered_account"

    goto :goto_0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 11

    move-object v3, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QU2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/QU2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "_fbUserSession"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v8, "softmatch_auth_operation"

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "passwordCredentials"

    iget-object v0, p0, LX/QU2;->A07:LX/SYt;

    new-instance v5, LX/QUO;

    invoke-direct {v5, v1, v2, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v6, p0, LX/QU2;->A08:LX/QoJ;

    const/4 v10, 0x0

    invoke-static {p0, v6}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v4

    new-instance v1, LX/RX1;

    invoke-direct/range {v1 .. v10}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/RX1;->A03(LX/RX1;)V

    iput-object v1, p0, LX/QU2;->A03:LX/RX1;

    :cond_1
    return-void
.end method
