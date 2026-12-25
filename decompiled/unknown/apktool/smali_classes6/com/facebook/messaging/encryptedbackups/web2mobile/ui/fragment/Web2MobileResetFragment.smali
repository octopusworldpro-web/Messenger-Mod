.class public final Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""


# instance fields
.field public A00:LX/DNJ;

.field public A01:LX/0A3;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x56

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A02:LX/0T4;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/4Tm;->A0c:LX/4Tm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v1, v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/activity/HsmPinSetupOrResetActivity;->A0N(Landroid/content/Context;LX/4Tm;ZZZ)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A01:LX/0A3;

    if-nez v0, :cond_0

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A01:LX/0A3;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/DNJ;

    invoke-direct {v2, v1, v0}, LX/DNJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A00:LX/DNJ;

    invoke-static {v2}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v1

    const-string v0, "WEB_EOTR_RESET_CH_MOBILE_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DJE;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/DNJ;->A00(LX/DNJ;)LX/DJE;

    move-result-object v6

    const-string v5, "experience"

    const-string v4, "WEB_EOTR"

    iget-object v0, v6, LX/DJE;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v6, LX/DJE;->A00:J

    const-string v0, "PUSH_NOTIFICATION"

    invoke-static {v3, v0, v1, v2}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, v6, LX/DJE;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/web2mobile/ui/fragment/Web2MobileResetFragment;->A00:LX/DNJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/DNJ;->A02:LX/2JI;

    const/16 v0, 0x2a

    invoke-static {p0, v1, v0}, LX/Bvb;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    return-void
.end method
