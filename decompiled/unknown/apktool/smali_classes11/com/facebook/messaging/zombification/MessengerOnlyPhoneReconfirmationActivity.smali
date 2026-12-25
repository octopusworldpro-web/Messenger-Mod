.class public final Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;
.implements LX/SSL;


# instance fields
.field public A00:LX/1of;

.field public A01:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

.field public A02:LX/RRk;

.field public A03:LX/J2b;

.field public A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A05:Z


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

    instance-of v0, p1, LX/Q5c;

    if-eqz v0, :cond_0

    check-cast p1, LX/Q5c;

    new-instance v0, LX/ReK;

    invoke-direct {v0, p0}, LX/ReK;-><init>(Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;)V

    iput-object v0, p1, LX/Q5c;->A01:LX/STj;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    new-instance v0, LX/RRk;

    invoke-direct {v0}, LX/RRk;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A02:LX/RRk;

    const v0, 0x1c406

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2b;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A03:LX/J2b;

    const v0, 0x1805d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A00:LX/1of;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    if-eqz p1, :cond_0

    const-string v1, "is_initialized"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A05:Z

    :cond_0
    const v0, 0x7f200508

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0e77

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    iput-object v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A01:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A01:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Q5c;->A1q()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/RGK;

    invoke-direct {v0}, LX/RGK;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, p0}, LX/RGK;->A00(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A05:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "is_initialized"

    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, -0x105e981e

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-boolean v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A05:Z

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A02:LX/RRk;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "phone_reconfirmation_launched_event"

    new-instance v0, LX/2PA;

    invoke-direct {v0, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v2, v5, v3, v3}, LX/RRk;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RRk;Ljava/lang/String;Ljava/util/Map;)V

    const-class v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationForkFragment;

    new-instance v2, LX/RPX;

    invoke-direct {v2, v0}, LX/RPX;-><init>(Ljava/lang/Class;)V

    const v1, 0x7f180040

    const v0, 0x7f180041

    invoke-virtual {v2, v1, v0, v1, v0}, LX/RPX;->A01(IIII)V

    iget-object v2, v2, LX/RPX;->A00:Landroid/content/Intent;

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A01:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    if-eqz v0, :cond_1

    invoke-static {v2, v0, v3}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    iput-boolean v1, p0, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A05:Z

    :cond_0
    const v0, -0x22f5469b

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x69224d44

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    throw v1
.end method
