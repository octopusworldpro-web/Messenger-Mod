.class public final LX/ReK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STj;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;)V
    .locals 0

    iput-object p1, p0, LX/ReK;->A00:Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V
    .locals 8

    const/4 v6, 0x1

    iget-object v5, p0, LX/ReK;->A00:Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;

    const-string v0, "phone_reconfirmation_complete"

    invoke-static {p1, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A03:LX/J2b;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J2b;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v0, "complete_method"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "should_redirect_to_login"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v3, v5, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A02:LX/RRk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "phone_reconfirmation_completed"

    new-instance v1, LX/2PA;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "recovery_method"

    invoke-virtual {v1, v0, v7}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0, v0}, LX/RRk;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/RRk;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A04:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/J68;->A02:LX/1Aa;

    invoke-static {v1, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v5, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A00:LX/1of;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, LX/1of;->A00(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    iget-object v1, v5, Lcom/facebook/messaging/zombification/MessengerOnlyPhoneReconfirmationActivity;->A01:Lcom/facebook/base/fragment/DefaultNavigableFragmentController;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/Q5c;->A02(Landroid/content/Intent;LX/Q5c;Lcom/facebook/base/fragment/NavigableFragment;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
