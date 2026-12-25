.class public Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;
.super Lcom/facebook/base/activity/FbPreferenceActivity;
.source ""

# interfaces
.implements LX/l0T;


# instance fields
.field public A00:LX/jwx;

.field public A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    const/16 v0, 0x4752

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A0I()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/jwx;->A01:LX/l0T;

    if-nez v1, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/facebook/base/activity/FbPreferenceActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/base/activity/FbPreferenceActivity;->A00:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/base/activity/FbPreferenceActivity;->A00:Z

    return-void
.end method

.method public A0J()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/37t;

    const-string v0, "com.facebook.device_id.debug.FamilyDeviceIdPreferencesActivity"

    invoke-virtual {v1, v0}, LX/37t;->A00(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x40060

    invoke-static {p0, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kT9;

    iget-object v0, v0, LX/kT9;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jwx;

    iput-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    iput-object p0, v0, LX/jwx;->A00:Landroid/app/Activity;

    iput-object p0, v0, LX/jwx;->A01:LX/l0T;

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to load module for activity: FamilyDeviceIdPreferencesActivity"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0L(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/jwx;->A06(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    return-void
.end method

.method public EsU(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->A0L(Landroid/os/Bundle;)V

    return-void
.end method

.method public Esk(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbPreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public Evq()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onBackPressed()V

    return-void
.end method

.method public F3e(I)Landroid/app/Dialog;
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public F5o()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onDestroy()V

    return-void
.end method

.method public FS1()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onPause()V

    return-void
.end method

.method public FaG()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public Fav()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onResume()V

    return-void
.end method

.method public Fg5()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onStart()V

    return-void
.end method

.method public Fh1()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onStop()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/l0T;->Esk(IILandroid/content/Intent;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbPreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0T;->Evq()V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onBackPressed()V

    return-void
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/l0T;->F3e(I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbPreferenceActivity;->onCreateDialog(I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    const v0, 0x30d695c5

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0T;->F5o()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v2, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    const v0, -0x5f105d8e

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    const v0, 0x1cb03dbf

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    throw v1
.end method

.method public onPause()V
    .locals 2

    const v0, 0x7cb8da2e

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0T;->FS1()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onPause()V

    :goto_0
    const v0, 0x368c8803

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onRestart()V
    .locals 2

    const v0, 0x1f1eab7e

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-static {p0}, LX/0HG;->A02(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0T;->FaG()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    :goto_0
    const v0, -0x2ebc57e7

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x1116cc56

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jwx;->A04()V

    :goto_0
    const v0, 0x5477d78c

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onResume()V

    goto :goto_0
.end method

.method public onStart()V
    .locals 2

    const v0, -0x816d376

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0T;->Fg5()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onStart()V

    :goto_0
    const v0, 0x765dc38d

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0xdc39a61

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/device_id/debug/FamilyDeviceIdPreferencesActivity;->A00:LX/jwx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jwx;->A05()V

    :goto_0
    const v0, 0x5b95a7ad

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbPreferenceActivity;->onStop()V

    goto :goto_0
.end method
