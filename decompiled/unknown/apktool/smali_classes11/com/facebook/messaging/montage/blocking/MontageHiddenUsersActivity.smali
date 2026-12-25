.class public final Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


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

    instance-of v0, p1, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;

    new-instance v0, LX/R7a;

    invoke-direct {v0, p0}, LX/R7a;-><init>(Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersActivity;)V

    iput-object v0, p1, Lcom/facebook/messaging/montage/blocking/MontageHiddenUsersFragment;->A02:LX/R7a;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20034e

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
