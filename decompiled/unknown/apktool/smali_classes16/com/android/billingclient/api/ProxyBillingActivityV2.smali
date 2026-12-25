.class public Lcom/android/billingclient/api/ProxyBillingActivityV2;
.super Landroidx/activity/ComponentActivity;
.source ""


# instance fields
.field public A00:Landroid/os/ResultReceiver;

.field public A01:Landroid/os/ResultReceiver;

.field public A02:Landroid/os/ResultReceiver;

.field public A03:Landroid/os/ResultReceiver;

.field public A04:Landroid/os/ResultReceiver;

.field public A05:Landroid/os/ResultReceiver;

.field public A06:LX/0Pl;

.field public A07:LX/0Pl;

.field public A08:LX/0Pl;

.field public A09:LX/0Pl;

.field public A0A:LX/0Pl;

.field public A0B:LX/0Pl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method

.method public static A04()LX/hCS;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    new-instance v1, LX/hCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hCS;->A00:Landroid/app/ActivityOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v1, v0}, LX/hCS;->A01(I)V

    return-object v1

    :cond_0
    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    new-instance v1, LX/hCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hCS;->A00:Landroid/app/ActivityOptions;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x4cb264aa    # 9.352942E7f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v3, LX/0QB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v0, LX/hkZ;

    invoke-direct {v0, p0, v2}, LX/hkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A06:LX/0Pl;

    new-instance v3, LX/0QB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-instance v0, LX/hkZ;

    invoke-direct {v0, p0, v2}, LX/hkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A07:LX/0Pl;

    new-instance v3, LX/0QB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v0, LX/hkZ;

    invoke-direct {v0, p0, v2}, LX/hkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A08:LX/0Pl;

    new-instance v3, LX/0QB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-instance v0, LX/hkZ;

    invoke-direct {v0, p0, v2}, LX/hkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A09:LX/0Pl;

    new-instance v3, LX/0QB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    new-instance v0, LX/hkZ;

    invoke-direct {v0, p0, v2}, LX/hkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A0A:LX/0Pl;

    new-instance v3, LX/0QB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    new-instance v0, LX/hkZ;

    invoke-direct {v0, p0, v2}, LX/hkZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0Pq;LX/0Pk;)LX/0Pl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A0B:LX/0Pl;

    const-string/jumbo v3, "subscription_management_action_result_receiver"

    const-string v4, "billing_program_information_dialog_result_receiver"

    const-string v5, "launch_external_link_result_receiver"

    const-string v7, "external_offer_flow_result_receiver"

    const-string v8, "external_payment_dialog_result_receiver"

    const-string v9, "alternative_billing_only_dialog_result_receiver"

    if-nez p1, :cond_5

    const-string v2, "ProxyBillingActivityV2"

    const-string v0, "Launching Play Store billing dialog"

    invoke-static {v2, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {p0, v9}, LX/far;->A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A00:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A06:LX/0Pl;

    invoke-static {v2, v0}, LX/fas;->A0j(Landroid/app/PendingIntent;LX/0Pl;)V

    const v0, -0x337736a4    # -7.171555E7f

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void

    :cond_0
    const-string v6, "external_payment_dialog_pending_intent"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {p0, v8}, LX/far;->A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A01:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A07:LX/0Pl;

    invoke-static {v2, v0}, LX/fas;->A0j(Landroid/app/PendingIntent;LX/0Pl;)V

    const v0, -0x4ce7674e

    goto :goto_0

    :cond_1
    const-string v6, "external_offer_flow_pending_intent"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {p0, v7}, LX/far;->A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A02:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A08:LX/0Pl;

    invoke-static {v2, v0}, LX/fas;->A0j(Landroid/app/PendingIntent;LX/0Pl;)V

    const v0, 0x4dca6d49    # 4.2451997E8f

    goto :goto_0

    :cond_2
    const-string v6, "launch_external_link_flow_pending_intent"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {p0, v5}, LX/far;->A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A03:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A09:LX/0Pl;

    invoke-static {v2, v0}, LX/fas;->A0j(Landroid/app/PendingIntent;LX/0Pl;)V

    const v0, 0x3971a5db

    goto :goto_0

    :cond_3
    const-string v5, "billing_program_information_dialog_pending_intent"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {p0, v4}, LX/far;->A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A04:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A0A:LX/0Pl;

    invoke-static {v2, v0}, LX/fas;->A0j(Landroid/app/PendingIntent;LX/0Pl;)V

    const v0, -0x7d07f34c

    goto/16 :goto_0

    :cond_4
    const-string v2, "SUBSCRIPTION_MANAGEMENT_INTENT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {p0, v3}, LX/far;->A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A05:Landroid/os/ResultReceiver;

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A0B:LX/0Pl;

    invoke-static {v2, v0}, LX/fas;->A0j(Landroid/app/PendingIntent;LX/0Pl;)V

    const v0, 0x72a51d2d

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A00:Landroid/os/ResultReceiver;

    :cond_6
    invoke-virtual {p1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A01:Landroid/os/ResultReceiver;

    :cond_7
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A02:Landroid/os/ResultReceiver;

    :cond_8
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A03:Landroid/os/ResultReceiver;

    :cond_9
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A04:Landroid/os/ResultReceiver;

    :cond_a
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A05:Landroid/os/ResultReceiver;

    const v0, 0x40ad296b

    goto/16 :goto_0

    :cond_b
    const v0, -0x27b55888

    goto/16 :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A00:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    const-string v0, "alternative_billing_only_dialog_result_receiver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A01:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_1

    const-string v0, "external_payment_dialog_result_receiver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A02:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_2

    const-string v0, "external_offer_flow_result_receiver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A03:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_3

    const-string v0, "launch_external_link_result_receiver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A04:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_4

    const-string v0, "billing_program_information_dialog_result_receiver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->A05:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "subscription_management_action_result_receiver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-void
.end method
