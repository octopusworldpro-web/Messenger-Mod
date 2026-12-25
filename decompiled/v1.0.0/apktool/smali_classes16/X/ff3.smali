.class public final LX/ff3;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/hOw;

.field public A01:LX/ipD;

.field public A02:Z


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, -0x3556d12

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v5

    const-string v2, "ProxyBillingReceiver"

    if-nez p2, :cond_0

    const-string v0, "Null intent!"

    invoke-static {v2, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6aeb5376

    :goto_0
    invoke-static {v0, v5, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v1, "Received intent action: "

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "billingClientTransactionId"

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Missing RESPONSE_CODE in intent."

    invoke-static {v2, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/ff3;->A01:LX/ipD;

    if-eqz v6, :cond_5

    invoke-virtual {p2, v8, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    check-cast v6, LX/hs9;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v2}, LX/hs9;->A04(LX/hOw;J)V

    const v0, 0x6d245b09

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v6, LX/hOw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/hOw;->A00:I

    iput v2, v6, LX/hOw;->A01:I

    iput-object v0, v6, LX/hOw;->A02:Ljava/lang/String;

    iput-object v6, p0, LX/ff3;->A00:LX/hOw;

    iget-object v2, p0, LX/ff3;->A01:LX/ipD;

    if-eqz v2, :cond_5

    invoke-virtual {p2, v8, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    check-cast v2, LX/hs9;

    invoke-virtual {v2, v6, v0, v1}, LX/hs9;->A04(LX/hOw;J)V

    const v0, 0x66420516

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ff3;->A02:Z

    iget-object v7, p0, LX/ff3;->A01:LX/ipD;

    if-eqz v7, :cond_5

    invoke-virtual {p2, v8, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    check-cast v7, LX/hs9;

    :try_start_0
    sget v0, LX/fs3;->c:I

    new-instance v8, LX/frf;

    invoke-direct {v8}, LX/frf;-><init>()V

    sget-object v0, LX/gcP;->A02:LX/gcP;

    invoke-static {v8, v0}, LX/fas;->A0p(LX/Yww;LX/gcP;)V

    sget-object v6, LX/gcR;->A06:LX/gcR;

    invoke-static {v8}, LX/fap;->A0W(LX/Yww;)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs3;

    invoke-static {v0, v6}, LX/fs3;->A03(LX/fs3;LX/gcR;)V

    invoke-virtual {v8}, LX/Yww;->A00()LX/Ywi;

    move-result-object v8

    check-cast v8, LX/fs3;

    sget v0, LX/frv;->c:I

    new-instance v6, LX/frU;

    invoke-direct {v6}, LX/frU;-><init>()V

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, v7, LX/hs9;->A00:LX/fs0;

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/hs9;->A00:LX/fs0;

    invoke-static {v0, v1, v2}, LX/fas;->A0I(LX/Ywi;J)LX/Ywi;

    move-result-object v0

    check-cast v0, LX/fs0;

    :goto_1
    invoke-static {v0, v6}, LX/faq;->A0X(LX/fs0;LX/Yww;)LX/frv;

    move-result-object v1

    iput-object v8, v1, LX/frv;->event_:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v1, v7, v6, v0}, LX/hs9;->A02(LX/frv;LX/hs9;LX/Yww;I)V

    const v0, 0x22418ca

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    :cond_5
    const v0, -0x4b0cea58

    goto/16 :goto_0

    :cond_6
    const-string v1, "Unexpected broadcast action: "

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xb8892b5

    goto/16 :goto_0
.end method
