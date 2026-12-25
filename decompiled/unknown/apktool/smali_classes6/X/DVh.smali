.class public final LX/DVh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STj;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;)V
    .locals 0

    iput-object p1, p0, LX/DVh;->A00:Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v3, p0, LX/DVh;->A00:Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v0, "bundle_extras"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "com.facebook.messenger.neue.nux.NeueNuxActivity.NUX_COMPLETE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    instance-of v0, p2, Lcom/facebook/base/fragment/AbstractNavigableFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x14410

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CyQ;

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/CyQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOg;

    invoke-virtual {v0, v4, p2, v2}, LX/DOg;->A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/DOS;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v2, LX/DOS;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, v2, LX/DOS;->A01:Ljava/lang/Class;

    iget-boolean v0, v2, LX/DOS;->A03:Z

    iget-boolean v4, v2, LX/DOS;->A02:Z

    new-instance v2, LX/RPX;

    invoke-direct {v2, v1}, LX/RPX;-><init>(Ljava/lang/Class;)V

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/RPX;->A00:Landroid/content/Intent;

    const-string v0, "com.facebook.fragment.PUSH_BACK_STACK"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    if-eqz v4, :cond_3

    iget-object v1, v2, LX/RPX;->A00:Landroid/content/Intent;

    const-string v0, "com.facebook.fragment.CLEAR_BACK_STACK"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    iget-object v2, v2, LX/RPX;->A00:Landroid/content/Intent;

    const-string v0, "com.facebook.fragment.BUNDLE_EXTRAS"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-static {v0, v1}, LX/Bab;->A1b(LX/CvQ;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, Lcom/facebook/messaging/encryptedbackups/nux/activity/EncryptedBackupsNuxActivity;->A00:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    if-nez v1, :cond_5

    const-string v0, "fragmentController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/CvQ;->A0B:LX/CvQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_7
    return-void
.end method
