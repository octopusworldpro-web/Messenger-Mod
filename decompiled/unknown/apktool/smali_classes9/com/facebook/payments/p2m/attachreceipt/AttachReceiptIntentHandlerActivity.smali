.class public final Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/72Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/LQ7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x2027f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A06:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A06:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/L5D;->A01:LX/L5D;

    iget-object v1, v4, LX/Lri;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v4, v0, v3, v3}, LX/Lri;->A01(LX/Lri;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A01:LX/72Y;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "invoice_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A06:LX/13Y;

    invoke-static {v5}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/L5D;->A01:LX/L5D;

    const-string v0, "XMA_CTA_CLICK"

    invoke-virtual {v1, v3, v0}, LX/Lri;->A04(LX/L5D;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1}, LX/Lri;->A05(LX/L5D;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    const-string v0, "seller_id"

    invoke-virtual {v1, v3, v0, v2}, LX/Lri;->A05(LX/L5D;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "photo_picker_opened"

    invoke-virtual {v1, v3, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/payments/p2m/attachreceipt/photopicker/AttachReceiptPhotoPickerActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v2, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_8

    iget-object v5, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A06:LX/13Y;

    invoke-static {v5}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "photo_picker_closed"

    sget-object v2, LX/L5D;->A01:LX/L5D;

    invoke-virtual {v1, v2, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_7

    if-eqz p3, :cond_8

    const-string v0, "selected_photo_uri"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "image_selected"

    invoke-virtual {v1, v2, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    const/4 v3, 0x0

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A03:LX/LQ7;

    if-nez v0, :cond_2

    new-instance v0, LX/LQ7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A03:LX/LQ7;

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_1

    :cond_4
    :try_start_1
    const/16 v0, 0xe4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A01:LX/72Y;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_5
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f145dff

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141ce5

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f144378

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x9

    new-instance v0, LX/LwH;

    invoke-direct {v0, p0, v1}, LX/LwH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Cannot parse image uri"

    const-string v0, "AttachReceiptIntentHandlerActivity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;)V

    return-void

    :cond_7
    invoke-static {p0}, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;->A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptIntentHandlerActivity;)V

    return-void

    :cond_8
    return-void
.end method
