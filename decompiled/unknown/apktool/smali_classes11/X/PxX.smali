.class public abstract LX/PxX;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginBaseFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RRa;

.field public A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

.field public A03:LX/SUA;

.field public A04:LX/SSE;

.field public A05:LX/QkI;

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/inputmethod/InputMethodManager;

.field public A0A:Lcom/facebook/base/activity/FbFragmentActivity;

.field public final A0B:LX/0Wf;

.field public final A0C:LX/4L5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/Q6O;

    invoke-direct {v0, p0, v1}, LX/Q6O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PxX;->A0C:LX/4L5;

    new-instance v0, LX/RdQ;

    invoke-direct {v0, p0, v1}, LX/RdQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PxX;->A0B:LX/0Wf;

    return-void
.end method

.method private A02()V
    .locals 8

    invoke-direct {p0}, LX/PxX;->A03()V

    iget-boolean v0, p0, LX/PxX;->A06:Z

    if-nez v0, :cond_2c

    iget-object v5, p0, LX/PxX;->A04:LX/SSE;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A07:LX/QkI;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/PxX;->A06:Z

    move-object v4, p0

    instance-of v0, p0, LX/QTu;

    if-eqz v0, :cond_14

    check-cast v4, LX/QTu;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "logout_source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v7, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_3
    iget-object v2, v4, LX/QTu;->A00:LX/RX1;

    if-nez v2, :cond_2b

    const-string v0, "logoutOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A04:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    const/4 v3, 0x0

    if-eqz v6, :cond_a

    instance-of v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    if-eqz v0, :cond_c

    move-object v7, v4

    check-cast v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    instance-of v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    iget-object v2, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    :goto_1
    iput-object v0, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0A:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A09:Ljava/lang/String;

    :cond_9
    :goto_2
    iput-object v3, v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A04:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    :cond_a
    iget-object v0, v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/RRa;->A02(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;)V

    iput-object v4, v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v3, v5, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A07:LX/QkI;

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    instance-of v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;

    if-eqz v0, :cond_d

    move-object v1, v4

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;

    instance-of v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A01:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A07:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A08:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A08:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A02:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0C:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0C:Z

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A00:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A00:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0A:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0A:Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0B:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A0B:Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A09:Ljava/util/List;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegBaseData;->A09:Ljava/util/List;

    goto :goto_2

    :cond_d
    instance-of v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    if-eqz v0, :cond_e

    move-object v1, v4

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    instance-of v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    iget v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    iput v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A00:I

    iget v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    iput v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A01:I

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A02:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A05:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A08:Z

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    instance-of v0, v4, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    if-eqz v0, :cond_9

    move-object v2, v4

    check-cast v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    instance-of v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;

    iget-object v7, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    const-string v0, ""

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "account_recovery"

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    const-string v0, ""

    :cond_12
    :goto_3
    iput-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPassword;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    instance-of v0, p0, LX/QTx;

    if-eqz v0, :cond_16

    check-cast v4, LX/QTx;

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;

    iget-object v0, v4, LX/QTx;->A02:LX/RAq;

    if-eqz v0, :cond_15

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOInstagram;->A02:LX/RAq;

    return-void

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, p0, LX/QU4;

    if-eqz v0, :cond_21

    check-cast v4, LX/QU4;

    iget-object v1, v4, LX/QU4;->A02:Ljava/util/List;

    if-eqz v1, :cond_18

    iget-object v0, v4, LX/QU4;->A01:LX/RX1;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_17

    invoke-static {v4, v2}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    aput-object v0, v6, v2

    iget-object v0, v1, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    aput-object v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_17
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "user_ids"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "access_tokens"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v4, LX/QU4;->A01:LX/RX1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    :cond_18
    invoke-static {v4}, LX/PlL;->A02(LX/QU4;)I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_2c

    invoke-static {v4, v5}, LX/PlM;->A0J(LX/QU4;I)Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    invoke-static {v7}, LX/QzH;->A00(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Z

    move-result v2

    const-string v1, "Required value was null."

    iget-object v0, v4, LX/QU4;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v4, LX/QU4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1c

    if-eqz v0, :cond_1e

    sget-object v3, LX/Qlw;->A0c:LX/Qlw;

    const-string v1, ""

    invoke-static {v0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/Pxh;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1c
    if-nez v2, :cond_1d

    if-eqz v0, :cond_1f

    sget-object v3, LX/Qlw;->A0d:LX/Qlw;

    :goto_7
    iget-object v1, v7, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/Pxh;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_6

    :cond_1d
    if-eqz v0, :cond_20

    sget-object v3, LX/Qlw;->A0b:LX/Qlw;

    goto :goto_7

    :cond_1e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    instance-of v0, p0, LX/QU2;

    if-eqz v0, :cond_22

    check-cast v4, LX/QU2;

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    iget-object v2, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v4, v2, v1}, LX/QU2;->A01(LX/QU2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A0A:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRegSoftMatchLogin;->A09:Ljava/lang/String;

    return-void

    :cond_22
    instance-of v0, p0, LX/QUH;

    if-eqz v0, :cond_27

    check-cast v4, LX/QUH;

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;

    iget-boolean v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A01:Z

    if-eqz v0, :cond_25

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecBaseData;->A04:Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RecoveredAccount;->A01:Ljava/lang/String;

    if-nez v0, :cond_24

    :cond_23
    const-string v0, ""

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    :goto_8
    sget-object v0, LX/Qlw;->A2F:LX/Qlw;

    invoke-static {v4, v0}, LX/QUH;->A02(LX/QUH;LX/Qlw;)V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecAccountSearch;->A01:Z

    return-void

    :cond_26
    invoke-static {v4}, LX/QUH;->A01(LX/QUH;)V

    sget-object v0, LX/Qlw;->A2C:LX/Qlw;

    invoke-static {v4, v0}, LX/QUH;->A02(LX/QUH;LX/Qlw;)V

    goto :goto_8

    :cond_27
    instance-of v0, p0, LX/QTq;

    if-eqz v0, :cond_28

    check-cast v4, LX/QTq;

    iget-object v5, v4, LX/QTq;->A07:LX/13X;

    invoke-static {v4, v5}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v3, LX/Qlw;->A2u:LX/Qlw;

    const-string v0, "fb_sso_"

    invoke-static {v1, v3, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v4, LX/QTq;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9x3;

    iget-object v0, v4, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v2}, LX/9x3;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    const v0, 0x301bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    iget-object v2, v4, LX/QTq;->A0F:LX/13X;

    invoke-static {v2, v0, v6}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v4, v5}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "one_click_oauth_"

    invoke-static {v1, v3, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, v4, LX/QTq;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/haB;

    invoke-static {v0}, LX/haB;->A00(LX/haB;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v4, v5}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "ig_sso_"

    invoke-static {v1, v3, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    const v0, 0x283e8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v4, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v2

    iget-object v0, v4, LX/QTq;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SFE;

    invoke-direct {v0, v4, v3, v2}, LX/SFE;-><init>(LX/QTq;LX/13X;LX/c83;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_28
    instance-of v0, p0, LX/QTr;

    if-eqz v0, :cond_2c

    check-cast v4, LX/QTr;

    iget-object v3, v4, LX/QTr;->A01:LX/RX1;

    if-nez v3, :cond_29

    const-string v0, "loginOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    const-string v2, "action_login_silent"

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const v1, 0x7f1429a2

    const-string v0, "action_logout"

    invoke-virtual {v2, v7, v0, v1}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    :cond_2c
    return-void
.end method

.method private A03()V
    .locals 2

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "segue_params"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Fragment\'s arguments can not have empty segue."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/PxX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x28022

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, LX/PxX;->A09:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, LX/RRa;

    invoke-direct {v0}, LX/RRa;-><init>()V

    iput-object v0, p0, LX/PxX;->A01:LX/RRa;

    invoke-direct {p0}, LX/PxX;->A03()V

    invoke-static {p0}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/PxX;->A0B:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1M(LX/0Wf;)V

    return-void
.end method

.method public A1q()LX/QUM;
    .locals 3

    iget-object v2, p0, LX/PxX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/QUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QvV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/QvV;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A1r()LX/Qju;
    .locals 1

    iget-object v0, p0, LX/PxX;->A03:LX/SUA;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A06:LX/Qju;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/Qju;->A03:LX/Qju;

    :cond_1
    return-object v0
.end method

.method public A1s()V
    .locals 5

    instance-of v0, p0, LX/QU5;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/QU5;

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    iget-object v3, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/QU5;->A03(LX/QU5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;

    const-string v0, ""

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0D:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueCredentials;->A0C:Ljava/lang/String;

    :cond_0
    invoke-static {v4}, LX/QU5;->A01(LX/QU5;)V

    iget-boolean v0, v4, LX/QU5;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/QU5;->A0C:Z

    invoke-virtual {v4}, LX/QU6;->A1y()V

    :cond_1
    iget-boolean v0, v4, LX/QU5;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/QU5;->A0D:Z

    invoke-virtual {v4}, LX/QU6;->A1y()V

    :cond_2
    return-void
.end method

.method public A1t()V
    .locals 4

    sget-object v3, LX/Qju;->A03:LX/Qju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "flow_type"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bloks_redirect_to_native_login_flow"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/QkI;->A0A:LX/QkI;

    :goto_0
    invoke-virtual {p0, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :cond_2
    invoke-static {}, LX/RNI;->A00()LX/1lm;

    move-result-object v2

    const-string v1, "messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec"

    const-string v0, "shouldUseNativeLogin"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    sget-object v0, LX/Qju;->A05:LX/Qju;

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/5BV;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/VsK;

    invoke-direct {v1, p0, v0}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45fe

    :try_start_0
    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    sget-object v0, LX/QkI;->A03:LX/QkI;

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A1u()V
    .locals 2

    iget-object v0, p0, LX/PxX;->A08:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PxX;->A09:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/PxX;->A08:Landroid/view/View;

    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_0
    return-void
.end method

.method public final A1v(LX/QkI;)V
    .locals 2

    iget-boolean v0, p0, LX/PxX;->A07:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LX/PxX;->A05:LX/QkI;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/PxX;->A04:LX/SSE;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/SC8;

    invoke-direct {v0, v1, p1}, LX/SC8;-><init>(Lcom/facebook/messaging/accountlogin/AccountLoginActivity;LX/QkI;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A1w()Z
    .locals 1

    instance-of v0, p0, LX/QTx;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QU1;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QU2;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QUF;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QUH;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QUG;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QUE;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QTw;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QU4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QU5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/QTy;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/SSE;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/SSE;

    iput-object v0, p0, LX/PxX;->A04:LX/SSE;

    :cond_0
    instance-of v0, p1, LX/SUA;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/SUA;

    iput-object v0, p0, LX/PxX;->A03:LX/SUA;

    :cond_1
    instance-of v0, p1, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object p1, p0, LX/PxX;->A0A:Lcom/facebook/base/activity/FbFragmentActivity;

    :cond_2
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    if-nez p3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/PxX;->A1s()V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/eFI;

    invoke-direct {v0, p0, v1}, LX/eFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x5edfcc44

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {p0}, LX/MnD;->A0C(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/PxX;->A0B:LX/0Wf;

    invoke-virtual {v1, v0}, LX/0Wk;->A1N(LX/0Wf;)V

    const v0, 0x2b0fd61

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x40107ece

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PxX;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/PxX;->A08:Landroid/view/View;

    const v0, 0x7962f1d6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    const v0, 0x5b7fef6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vm2;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/PxX;->A04:LX/SSE;

    iput-object v0, p0, LX/PxX;->A0A:Lcom/facebook/base/activity/FbFragmentActivity;

    const v0, -0x14892797

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x285c9151

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-direct {p0}, LX/PxX;->A02()V

    iget-object v1, p0, LX/PxX;->A0A:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PxX;->A0C:LX/4L5;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    :cond_0
    const v0, -0x557e8fe9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x7aea104

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PxX;->A06:Z

    iget-object v1, p0, LX/PxX;->A0A:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PxX;->A0C:LX/4L5;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_0
    const v0, -0x680ce3a0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/PxX;->A02()V

    iput-object p1, p0, LX/PxX;->A08:Landroid/view/View;

    return-void
.end method
