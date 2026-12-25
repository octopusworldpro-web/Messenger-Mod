.class public Lcom/facebook/zero/messenger/free/FreeMessengerOptinPreferenceActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/zero/messenger/free/FreeMessengerOptinPreferenceActivity;->A00:Z

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5l;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/zero/messenger/free/FreeMessengerOptinPreferenceActivity;->A00:Z

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f2006b3

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-boolean v0, p0, Lcom/facebook/zero/messenger/free/FreeMessengerOptinPreferenceActivity;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/Q5l;

    invoke-direct {v2}, LX/Q5l;-><init>()V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b1504

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const v0, 0x7f141ac9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    :cond_0
    return-void
.end method
