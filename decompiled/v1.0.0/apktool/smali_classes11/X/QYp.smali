.class public final LX/QYp;
.super LX/C0S;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchAccountsSilentFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public A02:LX/Pya;

.field public A03:LX/1RL;

.field public A04:Z

.field public A05:Z

.field public A06:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

.field public A07:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x283ef    # 2.31E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYp;->A0F:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYp;->A0B:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYp;->A0D:LX/13Y;

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYp;->A0C:LX/13Y;

    const v0, 0xc206

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYp;->A0E:LX/13Y;

    const/16 v1, 0x11

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QYp;->A0G:LX/QoJ;

    return-void
.end method

.method public static final A05(Lcom/facebook/fbservice/service/ServiceException;LX/QYp;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v1

    iget-object v4, p1, LX/QYp;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    if-nez p2, :cond_0

    const-string v0, "failed_hand_off_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A01(Ljava/lang/Exception;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, p2, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-virtual {v0, p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0E(Lcom/facebook/fbservice/service/ServiceException;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/QzI;->A00(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public static final A06(LX/QYp;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x1

    const-class v0, Lcom/facebook/messaging/accountswitch/login/AccountSwitchLoginActivity;

    invoke-static {v3, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_local_auth_recovery_hand_off"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Recovery hand-off could not launch the login"

    invoke-static {v0}, LX/PlN;->A0D(Ljava/lang/String;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v1

    const-string v0, "failed_hand_off_launch"

    invoke-static {v1, p0, v0}, LX/QYp;->A05(Lcom/facebook/fbservice/service/ServiceException;LX/QYp;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public static final A07(LX/QYp;)Z
    .locals 5

    iget-object v0, p0, LX/QYp;->A06:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v3, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/QYp;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 14

    move-object v6, p0

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v13, 0x1

    if-eqz p1, :cond_0

    const-string v0, "switch_started"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/QYp;->A0A:Z

    iput-boolean v1, p0, LX/QYp;->A09:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const-string v1, "stale_token_hash"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v13, :cond_1

    invoke-static {p1, v1}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/QYp;->A08:Ljava/lang/Integer;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/QYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_2

    const/16 v0, 0x414b

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RL;

    move-object v3, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to get spectra analytics logger"

    const-string v0, "SwitchAccountsSilentFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    iput-object v3, p0, LX/QYp;->A03:LX/1RL;

    const/4 v7, 0x0

    const-string v11, "account_switch_operation"

    const-string v10, "auth_switch_accounts"

    const-string v12, "extra_auth_complete_auth_result"

    iget-object v9, p0, LX/QYp;->A0G:LX/QoJ;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/QYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "Required value was null."

    if-eqz v5, :cond_4

    new-instance v4, LX/RX1;

    move-object v8, v7

    invoke-direct/range {v4 .. v13}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/RX1;->A03(LX/RX1;)V

    iput-object v4, p0, LX/QYp;->A01:LX/RX1;

    iget-object v0, p0, LX/QYp;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, LX/QYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v0}, LX/RLP;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/Pya;

    move-result-object v0

    iput-object v0, p0, LX/QYp;->A02:LX/Pya;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iput-object v0, p0, LX/QYp;->A06:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_local_auth_recovery_hand_off"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/QYp;->A04:Z

    return-void

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x30624ebb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200476

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1e5e8756

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x3a406420

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/QYp;->A07:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x6305490d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/QYp;->A04:Z

    if-eqz v0, :cond_0

    const-string v1, "switch_started"

    iget-boolean v0, p0, LX/QYp;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/QYp;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "stale_token_hash"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 9

    const v0, 0x5ee22ba1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-boolean v1, p0, LX/QYp;->A04:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/QYp;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/QYp;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/QYp;->A09:Z

    iget-object v1, p0, LX/QYp;->A01:LX/RX1;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/RX1;->A06:LX/fpZ;

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/QYp;->A05:Z

    invoke-virtual {v1}, LX/RX1;->A05()V

    :cond_0
    :goto_0
    const v0, -0x71ad817b

    :goto_1
    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {p0}, LX/QYp;->A07(LX/QYp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/QYp;->A06(LX/QYp;)V

    goto :goto_0

    :cond_2
    const-string v0, "Recovery hand-off restored without a running switch"

    invoke-static {v0}, LX/PlN;->A0D(Ljava/lang/String;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v1

    const-string v0, "failed_hand_off_restored"

    invoke-static {v1, p0, v0}, LX/QYp;->A05(Lcom/facebook/fbservice/service/ServiceException;LX/QYp;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v5, p0, LX/QYp;->A0A:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/QYp;->A0A:Z

    if-eqz v1, :cond_4

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/QYp;->A08:Ljava/lang/Integer;

    :cond_4
    iget-boolean v0, p0, LX/QYp;->A04:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/QYp;->A03:LX/1RL;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const/4 v2, 0x2

    const-string v1, "SILENT_SWITCH_STARTED"

    const v0, 0x38821c46

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/QYp;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ZT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/QYp;->A06:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2, v1, v0, v7}, LX/6ZT;->A06(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v5, :cond_6

    iget-object v0, p0, LX/QYp;->A03:LX/1RL;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/1RL;->A0O(Z)V

    :cond_6
    if-nez v1, :cond_7

    iget-object v0, p0, LX/QYp;->A07:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    :cond_7
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    iget-object v1, p0, LX/QYp;->A06:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    const-string v0, "extra_auth_complete_auth_result"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, p0, LX/QYp;->A01:LX/RX1;

    if-eqz v5, :cond_8

    iget-object v4, p0, LX/QYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_c

    const-string v3, "action_login_silent"

    iget-object v2, v5, LX/RX1;->A06:LX/fpZ;

    invoke-virtual {v2}, LX/fpZ;->A1k()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, LX/RX1;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v3, v7}, LX/RX1;->A04(LX/RX1;Ljava/lang/String;I)V

    invoke-virtual {v2, v8, v4, v1, v7}, LX/fpZ;->A1i(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    :cond_8
    const v0, -0x7e407d64

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4e819850

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f0b1162

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v3, p0, LX/QYp;->A07:Lcom/facebook/widget/listview/EmptyListViewItem;

    iget-boolean v0, p0, LX/QYp;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QYp;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ZT;

    iget-object v0, p0, LX/QYp;->A06:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v1, v0, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/6ZT;->A01:LX/QyF;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/QyF;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v3, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
