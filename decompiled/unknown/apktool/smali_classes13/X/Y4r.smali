.class public final LX/Y4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Y4r;->$t:I

    iput-object p1, p0, LX/Y4r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 8

    iget v0, p0, LX/Y4r;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x76d97414

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v2, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v2, LX/WK1;

    iget-object v1, v2, LX/WK1;->A06:LX/XqV;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/WK1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XqV;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-static {v2}, LX/WK1;->A03(LX/WK1;)V

    const v0, -0x20b0e219

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, 0x3b83c2d7

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;

    invoke-static {v0}, Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;->A0N(Lcom/facebook/common/keyguard/KeyguardPendingIntentActivity;)V

    const v0, 0x753e6901

    goto :goto_0

    :pswitch_1
    const v0, -0x5cbe4d3c

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const v0, 0x31dd7686

    goto :goto_0

    :pswitch_2
    const v0, -0x24c5ae13

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x168

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const/16 v0, 0x55

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ycv;

    sget-object v1, LX/2IY;->A06:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/W5I;->A07:LX/W5I;

    invoke-interface {v2, v1, v0, v3}, LX/Ycv;->GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V

    :cond_1
    const v0, 0xf2086ef

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :pswitch_3
    const v0, -0x49d43a18

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2q;

    iget-object v0, v0, LX/Y2q;->A02:LX/XWa;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/XWa;->A01(LX/XWa;)V

    :cond_3
    const v0, -0x51b473c9

    goto :goto_0

    :pswitch_4
    const v0, -0x6c3bc25

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const/16 v0, 0x133

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/WfN;

    iget-object v0, v0, LX/WfN;->A04:LX/WxP;

    invoke-virtual {v0, v1}, LX/WxP;->A00(Z)V

    const v0, -0x109cc02e

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x14274077

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    iget-object v0, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    const v0, -0x135dece

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x2bfb5dad

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v1, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A07:LX/4KJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/4KJ;->Gpq()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A07:LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    :cond_4
    const v0, 0xabe8bc8

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6a5d6b6

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/WfP;

    iget-object v0, v0, LX/WfP;->A05:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    const v0, -0x6d10d800

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x111bbd7d

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/WfQ;

    iget-object v0, v0, LX/WfQ;->A05:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    const v0, 0x53ea2eea

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x49016053

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v7, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v7, LX/WfO;

    iget-object v0, v7, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_5

    iget-object v0, v7, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v5}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v0

    instance-of v0, v0, LX/W7j;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/WfO;->A00:Landroid/preference/PreferenceCategory;

    invoke-virtual {v0, v5}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, LX/W7j;

    iget-object v0, v0, LX/W7j;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v3, v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    const/16 v0, 0x134

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/WfO;->A04:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    :cond_5
    const v0, -0x1ba5cbfb

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_a
    const v0, 0x38c513d

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/Y4r;->A00:Ljava/lang/Object;

    check-cast v0, LX/WfO;

    iget-object v0, v0, LX/WfO;->A04:LX/XJh;

    iget-object v0, v0, LX/XJh;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;->A00(Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;)V

    const v0, 0x679bf83f

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
