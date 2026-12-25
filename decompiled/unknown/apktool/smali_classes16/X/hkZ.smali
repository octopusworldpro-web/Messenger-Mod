.class public final LX/hkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/hkZ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hkZ;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Esc(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/hkZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/hkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v0

    iget v5, v0, LX/hOw;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A05:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    if-eqz v5, :cond_2

    :cond_1
    const-string v1, "Subscription management action finished with resultCode: "

    :goto_1
    const-string v0, " and billing\'s responseCode: "

    invoke-static {v2, v5, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v4, p0, LX/hkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v0

    iget v5, v0, LX/hOw;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A00:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_4

    if-nez v2, :cond_6

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_4
    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_5

    if-eqz v5, :cond_2

    :cond_5
    const-string v1, "Alternative billing only dialog finished with resultCode "

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :pswitch_1
    iget-object v4, p0, LX/hkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v0

    iget v5, v0, LX/hOw;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A01:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_7

    if-nez v2, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_7
    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_8

    if-eqz v5, :cond_2

    :cond_8
    const-string v1, "External offer dialog finished with resultCode: "

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    iget-object v4, p0, LX/hkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v6, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-nez v6, :cond_d

    const/4 v5, 0x0

    :goto_5
    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const-string v3, "ProxyBillingActivityV2"

    if-eq v2, v0, :cond_b

    if-nez v5, :cond_a

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    :cond_a
    const-string v0, "External offer flow finished with resultCode: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INTERNAL_LOG_ERROR_REASON"

    const/16 v0, 0x86

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "External offer flow finished with error resultCode: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v6, v3}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v0

    iget v1, v0, LX/hOw;->A00:I

    iget-object v0, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A02:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v5}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :goto_6
    if-eqz v1, :cond_2

    const-string v0, "External offer flow finished with billing responseCode: "

    goto :goto_9

    :cond_c
    const-string v0, "External offer flow result receiver is null"

    invoke-static {v3, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_5

    :pswitch_3
    iget-object v4, p0, LX/hkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v6, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    if-nez v6, :cond_11

    const/4 v2, 0x0

    :goto_7
    iget v5, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    const-string v3, "ProxyBillingActivityV2"

    if-eq v5, v0, :cond_f

    if-nez v2, :cond_e

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    :cond_e
    const-string v0, "Launch external link flow finished with resultCode: "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INTERNAL_LOG_ERROR_REASON"

    const/16 v0, 0x86

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "Launch external link flow finished with error resultCode: "

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {v6, v3}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v0

    iget v1, v0, LX/hOw;->A00:I

    iget-object v0, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A03:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :goto_8
    if-eqz v1, :cond_2

    const-string v0, "Launch external link flow finished with billing responseCode: "

    :goto_9
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    const-string v0, "Launch external link flow result receiver is null"

    invoke-static {v3, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_7

    :pswitch_4
    iget-object v4, p0, LX/hkZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->A01:Landroid/content/Intent;

    const-string v3, "ProxyBillingActivityV2"

    invoke-static {v2, v3}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v0

    iget v5, v0, LX/hOw;->A00:I

    iget-object v1, v4, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A04:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_12

    if-nez v2, :cond_14

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v5, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_12
    iget v2, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_13

    if-eqz v5, :cond_2

    :cond_13
    const-string v1, "Billing program info dialog finished with resultCode "

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_a

    :pswitch_5
    iget-object v0, p0, LX/hkZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
