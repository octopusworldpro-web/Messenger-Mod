.class public final Lcom/facebook/messaging/wellbeing/selfremediation/restrict/restrictedlist/ui/activity/RestrictedAccountsListActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# instance fields
.field public A00:LX/1rN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/restrictedlist/ui/activity/RestrictedAccountsListActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/restrictedlist/ui/activity/RestrictedAccountsListActivity;->A00:LX/1rN;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/restrictedlist/ui/activity/RestrictedAccountsListActivity;->A00:LX/1rN;

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    new-instance v0, LX/Q5O;

    invoke-direct {v0}, LX/Q5O;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/restrictedlist/ui/activity/RestrictedAccountsListActivity;->A00:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
