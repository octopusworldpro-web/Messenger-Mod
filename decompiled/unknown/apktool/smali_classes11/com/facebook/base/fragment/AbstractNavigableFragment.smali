.class public Lcom/facebook/base/fragment/AbstractNavigableFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/base/fragment/NavigableFragment;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/SWh;

.field public A02:Z

.field public A03:Landroid/content/Intent;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A04:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    return-void
.end method

.method private A0C(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A03:Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    const-string v3, "FRAGMENT_NAVIGATION"

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": Fragment already finished"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with saved intent: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-class v0, Lcom/facebook/base/fragment/AbstractNavigableFragment;

    invoke-static {v0, v1}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A01:LX/SWh;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ": No navigation listener set; saving intent."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/base/fragment/AbstractNavigableFragment;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v2, v0}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v3, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A00:Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    return-void

    :cond_2
    invoke-interface {v0, p1, p0}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    goto :goto_0
.end method


# virtual methods
.method public A1q()V
    .locals 5

    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;

    iget-boolean v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A08:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A07:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A08:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R7q;

    iget-boolean v0, v0, LX/R7q;->A00:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R7q;

    iput-boolean v2, v0, LX/R7q;->A00:Z

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxContactImportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {v0, v2, v2}, LX/XXB;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;->A00:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/neue/nux/messenger/NeueNuxCaaLoginSaveCredentialsFragment;->A01:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;

    invoke-static {v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;->A02(Lcom/facebook/messaging/zombification/PhoneReconfirmationReactivatingAccountFragment;)V

    return-void

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;

    invoke-static {v4}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A01(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;)V

    iget-object v3, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0P:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQ5;

    iget-object v1, v2, LX/RQ5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/RQ5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v4, v1}, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A02(Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p0, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;

    iget-object v0, v2, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A08:LX/2wl;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A02:LX/Iq0;

    iget-object v0, v2, Lcom/facebook/auth/login/ui/PasswordCredentialsFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/Iq0;->A00()V

    const/16 v0, 0x14

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    return-void

    :cond_5
    instance-of v0, p0, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;

    iget-object v0, v2, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A00:LX/Iq0;

    iget-object v1, v0, LX/Iq0;->A01:LX/1FG;

    const-string v0, "com.facebook.orca.login.AuthStateMachineMonitor.SHOWING_LOGIN_UI"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FG;->A03(Landroid/content/Intent;)Z

    invoke-static {v2}, Lcom/facebook/auth/login/ui/FirstPartySsoFragment;->A01(Lcom/facebook/auth/login/ui/FirstPartySsoFragment;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ5;

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/phoneconfirmation/ConfirmPhoneFragment;->A0S:LX/STO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RQ5;->A00:LX/STO;

    return-void
.end method

.method public A1r(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A0C(Landroid/content/Intent;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A03:Landroid/content/Intent;

    return-void
.end method

.method public A1s()Z
    .locals 3

    instance-of v0, p0, Lcom/facebook/auth/login/ui/AuthFragmentBase;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/auth/login/ui/AuthFragmentBase;

    iget-object v0, v2, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A01:LX/SWh;

    invoke-interface {v0}, LX/SWh;->FXx()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/facebook/auth/login/ui/AuthFragmentBase;->A1u()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A01:LX/SWh;

    invoke-interface {v0}, LX/SWh;->FXx()Z

    move-result v0

    :cond_1
    return v0
.end method

.method public GQ5(LX/SWh;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A01:LX/SWh;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A00:Landroid/content/Intent;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Saved intent found: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/facebook/base/fragment/AbstractNavigableFragment;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1, v2, v0}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "FRAGMENT_NAVIGATION"

    invoke-interface {v1, v0, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/SBf;

    invoke-direct {v0, p0, p1}, LX/SBf;-><init>(Lcom/facebook/base/fragment/AbstractNavigableFragment;LX/SWh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x679b6842

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    const v0, -0x53e716d2

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x19eea75b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A03:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A0C(Landroid/content/Intent;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A03:Landroid/content/Intent;

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1q()V

    :cond_1
    const v0, 0x6190ee1d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
