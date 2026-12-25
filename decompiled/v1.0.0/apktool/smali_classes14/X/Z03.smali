.class public final LX/Z03;
.super LX/WKX;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Z03;->$t:I

    iput-object p1, p0, LX/Z03;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Axc(Landroid/app/Activity;)V
    .locals 1

    iget v0, p0, LX/Z03;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_0
    return-void
.end method

.method public Esf(Landroid/app/Activity;Landroid/content/Intent;II)V
    .locals 10

    iget v0, p0, LX/Z03;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb45

    if-ne p3, v0, :cond_c

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "KEY_URL"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v1, -0x1

    if-ne p4, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    invoke-static {v0}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    check-cast p1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v5, LX/alK;

    iget-boolean v0, v5, LX/alK;->A03:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x136f

    if-ne p3, v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/alK;->A03:Z

    iget-object v0, v5, LX/alK;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-boolean v1, LX/J5M;->A01:Z

    const/4 v0, -0x1

    if-eqz v1, :cond_3

    if-eq p4, v0, :cond_2

    iget-object v1, v5, LX/alK;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5fy;

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5fy;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v1, v0}, LX/5fy;->A00(LX/5fy;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :cond_2
    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v5, LX/alK;->A02:Ljava/lang/Integer;

    return-void

    :cond_3
    if-ne p4, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    const/4 v0, -0x1

    if-ne p4, v0, :cond_c

    const/4 v5, 0x0

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x17a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "upl_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "payment_status"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-eqz v4, :cond_a

    iget-object v5, p0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x18a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "payment_product_id"

    const-string v0, "1219923672082963"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_6

    const-string v0, "upl_session_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    sget-object v4, LX/baV;->A00:LX/Nzp;

    if-nez v4, :cond_9

    const-string v0, "checkoutPaymentActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v3, v5

    goto :goto_4

    :cond_8
    move-object v4, v5

    goto :goto_3

    :cond_9
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/bl8;->A00:LX/bl8;

    sget-object v7, LX/bl9;->A00:LX/bl9;

    const-string v8, "com.bloks.www.payment.bloks.ecp.checkout.cds.fetch_order_purchase_status"

    invoke-virtual/range {v4 .. v9}, LX/Nzp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v5, :cond_c

    iget-object v4, p0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "payment_product_id"

    const-string v0, "1219923672082963"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "payment_status"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, LX/baV;->A00:LX/Nzp;

    if-nez v3, :cond_b

    const-string v0, "checkoutPaymentActionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const-string v7, "com.bloks.www.payment.bloks.ecp.checkout.cds.finalize_payment"

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/blA;->A00:LX/blA;

    sget-object v6, LX/blB;->A00:LX/blB;

    invoke-virtual/range {v3 .. v8}, LX/Nzp;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FUE(Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, LX/Z03;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v2, LX/alK;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "GooglePlayServicesLocationUpsellDialogController:waiting_for_dialog_result"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v2, LX/alK;->A03:Z

    :cond_1
    return-void
.end method

.method public Fan(Landroid/app/Activity;)V
    .locals 2

    iget v0, p0, LX/Z03;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v0, LX/alK;

    iget-object v0, v0, LX/alK;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/bey;

    invoke-direct {v0, p0}, LX/bey;-><init>(LX/Z03;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget v0, p0, LX/Z03;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Z03;->A00:Ljava/lang/Object;

    check-cast v0, LX/alK;

    iget-boolean v0, v0, LX/alK;->A03:Z

    if-eqz v0, :cond_0

    const-string v1, "GooglePlayServicesLocationUpsellDialogController:waiting_for_dialog_result"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
