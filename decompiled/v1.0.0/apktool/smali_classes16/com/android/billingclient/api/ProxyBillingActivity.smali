.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:LX/ff3;

.field public A01:LX/ipD;

.field public A02:I

.field public A03:J

.field public A04:Landroid/os/ResultReceiver;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private A00(LX/gcU;JZ)Landroid/content/Intent;
    .locals 8

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-static {p0, v0}, LX/fas;->A0E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v6, "DEBUG_MESSAGE"

    const-string v7, "RESPONSE_CODE"

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A00:LX/ff3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/ff3;->A00:LX/hOw;

    if-eqz v1, :cond_0

    iget v0, v1, LX/hOw;->A00:I

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v1, LX/hOw;->A02:Ljava/lang/String;

    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const-string v1, "INTENT_SOURCE"

    const-string v0, "LAUNCH_BILLING_FLOW"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "billingClientTransactionId"

    invoke-virtual {v4, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A07:Z

    const-string/jumbo v0, "wasServiceAutoReconnected"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v4

    :cond_0
    const-string v3, "FAILURE_LOGGING_PAYLOAD"

    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A00:LX/ff3;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/ff3;->A02:Z

    if-nez v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "Play Store is blocked."

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/hAl;

    invoke-direct {v0}, LX/hAl;-><init>()V

    iput v2, v0, LX/hAl;->A00:I

    iput-object v1, v0, LX/hAl;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/hAl;->A00()LX/hOw;

    move-result-object v6

    sget-object v2, LX/gcU;->A0d:LX/gcU;

    sget-object v1, LX/gcS;->A03:LX/gcS;

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v6, v1, v2, v0, v5}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/abt;->A05()[B

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "An internal error occurred."

    invoke-virtual {v4, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, LX/hAl;

    invoke-direct {v0}, LX/hAl;-><init>()V

    iput v2, v0, LX/hAl;->A00:I

    iput-object v1, v0, LX/hAl;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/hAl;->A00()LX/hOw;

    move-result-object v2

    sget-object v1, LX/gcS;->A03:LX/gcS;

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {v2, v1, p1, v0, v5}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v0

    goto :goto_1
.end method

.method public static A01(Landroid/content/Intent;I)LX/gcU;
    .locals 0

    if-nez p0, :cond_4

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    sget-object p0, LX/gcU;->A1m:LX/gcU;

    return-object p0

    :cond_0
    sget-object p0, LX/gcU;->A1j:LX/gcU;

    return-object p0

    :cond_1
    sget-object p0, LX/gcU;->A1g:LX/gcU;

    return-object p0

    :cond_2
    sget-object p0, LX/gcU;->A1d:LX/gcU;

    return-object p0

    :cond_3
    sget-object p0, LX/gcU;->A1a:LX/gcU;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, LX/gcU;->A2B:LX/gcU;

    return-object p0

    :cond_5
    const/4 p0, 0x5

    if-ne p1, p0, :cond_6

    sget-object p0, LX/gcU;->A0U:LX/gcU;

    return-object p0

    :cond_6
    sget-object p0, LX/gcU;->A1A:LX/gcU;

    return-object p0
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    const/4 v3, 0x0

    const/16 v4, 0x6e

    const/4 v2, 0x0

    const-string v5, "ProxyBillingActivity"

    if-eq p1, v0, :cond_6

    if-eq p1, v4, :cond_6

    const/16 v0, 0x65

    if-ne p1, v0, :cond_5

    if-nez p3, :cond_3

    const-string v0, "Got null intent!"

    :goto_0
    invoke-static {v5, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A04:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    if-nez p3, :cond_2

    move-object v0, v3

    :goto_2
    invoke-virtual {v1, v4, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    :goto_3
    iput-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A06:Z

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A00:LX/ff3;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/ff3;->A00:LX/hOw;

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "Unexpected null bundle received!"

    goto :goto_0

    :cond_4
    const/16 v0, 0x18b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_1

    :cond_5
    const-string v1, "Got onActivityResult with wrong requestCode: "

    const-string v0, "; skipping..."

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p3, v5}, LX/hch;->A02(Landroid/content/Intent;Ljava/lang/String;)LX/hOw;

    move-result-object v0

    iget v6, v0, LX/hOw;->A00:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    const-string v1, "Activity finished with resultCode "

    const-string v0, " and billing\'s responseCode: "

    invoke-static {p2, v6, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-nez p3, :cond_d

    const-string v1, "Got null data with resultCode "

    const-string v0, "!"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v5, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {p3, p2}, Lcom/android/billingclient/api/ProxyBillingActivity;->A01(Landroid/content/Intent;I)LX/gcU;

    move-result-object v1

    sget-object v0, LX/gcU;->A1A:LX/gcU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {p3, p2}, Lcom/android/billingclient/api/ProxyBillingActivity;->A01(Landroid/content/Intent;I)LX/gcU;

    move-result-object v7

    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A03:J

    invoke-static {p3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {p0, v7, v0, v1, v6}, Lcom/android/billingclient/api/ProxyBillingActivity;->A00(LX/gcU;JZ)Landroid/content/Intent;

    move-result-object v7

    :goto_5
    if-ne p1, v4, :cond_a

    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_a
    invoke-virtual {p0, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v9, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "LAUNCH_BILLING_FLOW"

    const-string v1, "INTENT_SOURCE"

    if-eqz v8, :cond_c

    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-static {p0, v0}, LX/fas;->A0E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_6
    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A03:J

    const-string v6, "billingClientTransactionId"

    invoke-virtual {v7, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A07:Z

    const-string/jumbo v0, "wasServiceAutoReconnected"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_5

    :cond_c
    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-static {p0, v0}, LX/fas;->A0E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_6

    :cond_d
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Got null bundle!"

    goto :goto_4
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, -0x3ebf49fe

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    invoke-super {v11, v4}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v3, "ProxyBillingActivity"

    const/4 v15, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v7, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to get package info for current package."

    invoke-static {v3, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, -0x1

    :goto_2
    iget-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A01:LX/ipD;

    if-nez v0, :cond_2

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget v0, LX/fs0;->c:I

    new-instance v8, LX/frb;

    invoke-direct {v8}, LX/frb;-><init>()V

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/fs0;->bitField0_:I

    iput-object v5, v1, LX/fs0;->callingPackage_:Ljava/lang/String;

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v5

    const-string v1, "9.1.0-billing-eap01"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, LX/fs0;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/fs0;->bitField0_:I

    iput-object v1, v5, LX/fs0;->playBillingLibraryVersion_:Ljava/lang/String;

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, LX/fs0;->bitField0_:I

    iput v7, v1, LX/fs0;->appVersionCode_:I

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v1

    iget v0, v1, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/fs0;->bitField0_:I

    iput v5, v1, LX/fs0;->androidSdkVersion_:I

    invoke-static {v8}, LX/fap;->A0V(LX/Yww;)LX/fs0;

    move-result-object v5

    iget v0, v5, LX/fs0;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v5, LX/fs0;->bitField0_:I

    const-wide/32 v0, 0x37358e5e

    iput-wide v0, v5, LX/fs0;->buildChangelist_:J

    invoke-virtual {v8}, LX/Yww;->A00()LX/Ywi;

    move-result-object v1

    check-cast v1, LX/fs0;

    new-instance v0, LX/hs9;

    invoke-direct {v0, v6, v1}, LX/hs9;-><init>(Landroid/content/Context;LX/fs0;)V

    iput-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A01:LX/ipD;

    :cond_2
    move-object v8, v11

    monitor-enter v8

    :try_start_1
    iget-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A01:LX/ipD;

    new-instance v1, LX/ff3;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean v15, v1, LX/ff3;->A02:Z

    iput-object v0, v1, LX/ff3;->A01:LX/ipD;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A00:LX/ff3;

    const-string v0, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A00:LX/ff3;

    const-string v20, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 v19, 0x0

    const/16 v21, 0x2

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v21}, LX/0DG;->A06(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;Ljava/lang/String;I)V

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v6

    const/4 v0, 0x0

    :try_start_3
    iput-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A00:LX/ff3;

    instance-of v0, v6, Ljava/lang/NoSuchMethodError;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v7, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A01:LX/ipD;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_4
    sget v0, LX/frp;->c:I

    new-instance v5, LX/fre;

    invoke-direct {v5}, LX/fre;-><init>()V

    sget-object v0, LX/gcO;->A01:LX/gcO;

    invoke-static {v5}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/gcO;->a:I

    iput v0, v1, LX/frp;->reason_:I

    iget v0, v1, LX/frp;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frp;->bitField0_:I

    invoke-virtual {v5}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frp;

    check-cast v7, LX/hs9;

    invoke-virtual {v7, v0}, LX/hs9;->A0B(LX/frp;)V

    goto :goto_4

    :goto_3
    sget v0, LX/frp;->c:I

    new-instance v5, LX/fre;

    invoke-direct {v5}, LX/fre;-><init>()V

    sget-object v0, LX/gcO;->A02:LX/gcO;

    invoke-static {v5}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v1

    check-cast v1, LX/frp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LX/gcO;->a:I

    iput v0, v1, LX/frp;->reason_:I

    iget v0, v1, LX/frp;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/frp;->bitField0_:I

    invoke-virtual {v5}, LX/Yww;->A00()LX/Ywi;

    move-result-object v0

    check-cast v0, LX/frp;

    check-cast v7, LX/hs9;

    invoke-virtual {v7, v0}, LX/hs9;->A0B(LX/frp;)V

    :goto_4
    const-string v0, "Failed to register receiver."

    invoke-static {v3, v0, v6}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :goto_5
    monitor-exit v8

    :cond_4
    const/16 v5, 0x64

    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    const-string v8, "in_app_message_result_receiver"

    const-string/jumbo v6, "wasServiceAutoReconnected"

    const-string v7, "billingClientTransactionId"

    if-nez p1, :cond_e

    const-string v0, "Launching Play Store billing flow"

    invoke-static {v3, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A02:I

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v10, "BUY_INTENT"

    invoke-virtual {v0, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v9, :cond_7

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/app/PendingIntent;

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A05:Z

    const/16 v0, 0x6e

    :goto_6
    iput v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A02:I

    :cond_5
    :goto_7
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A03:J

    :cond_6
    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A07:Z

    goto :goto_8

    :cond_7
    const-string v1, "IN_APP_MESSAGE_INTENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/app/PendingIntent;

    invoke-static {v11, v8}, LX/far;->A0F(Landroid/app/Activity;Ljava/lang/String;)Landroid/os/ResultReceiver;

    move-result-object v0

    iput-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A04:Landroid/os/ResultReceiver;

    const/16 v0, 0x65

    goto :goto_6

    :cond_8
    move-object v9, v5

    goto :goto_7

    :cond_9
    :goto_8
    :try_start_6
    iput-boolean v4, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A06:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-lt v1, v0, :cond_a

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v18

    :goto_9
    invoke-virtual {v9}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v12

    iget v13, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A02:I

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v18}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    goto :goto_b

    :cond_a
    const/16 v0, 0x22

    if-lt v1, v0, :cond_b

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v18

    goto :goto_9

    :cond_b
    move-object/from16 v18, v5

    goto :goto_9
    :try_end_6
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Got exception while trying to start a purchase flow."

    invoke-static {v3, v0, v1}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A04:Landroid/os/ResultReceiver;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v15, v5}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :goto_a
    iput-boolean v15, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A06:Z

    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    goto :goto_b

    :cond_c
    sget-object v3, LX/gcU;->A0O:LX/gcU;

    iget-wide v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A03:J

    invoke-direct {v11, v3, v0, v1, v15}, Lcom/android/billingclient/api/ProxyBillingActivity;->A00(LX/gcU;JZ)Landroid/content/Intent;

    move-result-object v1

    iget-boolean v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A05:Z

    if-eqz v0, :cond_d

    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_d
    invoke-virtual {v11, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_a

    :cond_e
    const-string v0, "Launching Play Store billing flow from savedInstanceState"

    invoke-static {v3, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_cancelled_broadcast_if_finished"

    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A06:Z

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A04:Landroid/os/ResultReceiver;

    :cond_f
    invoke-virtual {v4, v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A05:Z

    const-string v0, "activity_code"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A02:I

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A03:J

    :cond_10
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/android/billingclient/api/ProxyBillingActivity;->A07:Z

    :cond_11
    :goto_b
    const v0, 0x57fdf239

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 7

    const v0, -0x15286a04

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A00:LX/ff3;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/ff3;->A00:LX/hOw;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ProxyBillingActivity"

    const-string v0, "Failed to unregister receiver."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A06:Z

    if-eqz v0, :cond_5

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-static {p0, v0}, LX/fas;->A0E(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "DEBUG_MESSAGE"

    const/4 v2, 0x1

    const-string v1, "RESPONSE_CODE"

    if-eqz v6, :cond_4

    iget v0, v6, LX/hOw;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, v6, LX/hOw;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "IS_FIRST_PARTY_PURCHASE"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A02:I

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v1, "INTENT_SOURCE"

    const-string v0, "LAUNCH_BILLING_FLOW"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A03:J

    const-string v0, "billingClientTransactionId"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const v0, -0x6ac0a189

    :goto_2
    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_4
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "Billing dialog closed."

    goto :goto_1

    :cond_5
    const v0, 0x1ab1b618

    goto :goto_2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A04:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    const-string v0, "in_app_message_result_receiver"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A06:Z

    const-string/jumbo v0, "send_cancelled_broadcast_if_finished"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A05:Z

    const-string v0, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A02:I

    const-string v0, "activity_code"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A03:J

    const-string v0, "billingClientTransactionId"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->A07:Z

    const-string/jumbo v0, "wasServiceAutoReconnected"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
