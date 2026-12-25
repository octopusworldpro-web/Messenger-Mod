.class public final Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/view/inputmethod/InputMethodManager;

.field public A01:Landroidx/appcompat/widget/Toolbar;

.field public A02:LX/e0X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    new-instance v0, LX/deX;

    invoke-direct {v0, p0}, LX/deX;-><init>(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;)V

    iput-object v0, p1, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A05:LX/deX;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    new-instance v0, LX/e0X;

    invoke-direct {v0}, LX/e0X;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->A02:LX/e0X;

    const v0, 0x28022

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->A00:Landroid/view/inputmethod/InputMethodManager;

    const v0, 0x7f2000ed

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0612

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iput-object v1, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->A01:Landroidx/appcompat/widget/Toolbar;

    const-string/jumbo v2, "toolBar"

    const v0, 0x7f144495

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    iget-object v1, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->A01:Landroidx/appcompat/widget/Toolbar;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    iget-object v3, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->A02:LX/e0X;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "edit_name_flow_cancelled"

    invoke-virtual {v3, v1, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->A00:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsActivity;->A01:Landroidx/appcompat/widget/Toolbar;

    if-nez v0, :cond_0

    const-string/jumbo v0, "toolBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
