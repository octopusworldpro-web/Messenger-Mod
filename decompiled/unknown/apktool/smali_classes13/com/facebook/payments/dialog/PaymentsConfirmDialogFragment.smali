.class public Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public A00:LX/YdR;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v10, 0x1

    const/4 v5, 0x0

    move-object v8, p2

    invoke-static {p2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Qj0;->A03:LX/Qj0;

    new-instance v2, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v9, p0

    move-object v6, p1

    move-object v7, p3

    move-object v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "confirm_action_params"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_cancelable_extra"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;

    invoke-direct {v0}, LX/Vod;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_cancelable_extra"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/Xgj;

    invoke-direct {v0, p0, v1}, LX/Xgj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    return-object v2
.end method

.method public A1y()V
    .locals 1

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    iget-object v0, p0, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YdR;->EyO()V

    :cond_0
    return-void
.end method

.method public A1z()V
    .locals 13

    iget-object v1, p0, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    if-eqz v1, :cond_0

    check-cast v1, LX/Y1h;

    iget v0, v1, LX/Y1h;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xew;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Xew;->A05:Z

    iget-object v0, v2, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1t()V

    iget-object v0, v2, LX/Xew;->A04:LX/XWa;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/Xew;->A03:LX/XT1;

    iget-object v0, v2, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-static {v0, v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v1

    iget-object v0, v2, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v1, v0}, LX/Yi9;->CFM(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Xew;->A04:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A02(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1O(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :pswitch_3
    iget-object v2, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v2}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1L(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A02:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A04:LX/XUI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v2}, LX/2Wt;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A05:Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;

    iget-wide v0, v0, Lcom/facebook/payments/p2p/messenger/core/share/PaymentEligibleShareExtras;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/gdE;->A02:LX/gdE;

    sget-object v0, LX/Wjb;->A02:LX/Wjb;

    invoke-static {v2, v4, v1, v0, v3}, LX/XUI;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;LX/gdE;LX/Wjb;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const-class v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentsPreferenceActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :pswitch_5
    iget-object v2, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;

    sget-object v3, LX/WnG;->A05:LX/WnG;

    iget-object v1, v2, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A01:LX/WJj;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/WJj;->A01:LX/WkZ;

    invoke-static {v0}, LX/WJj;->A01(LX/WkZ;)LX/WnF;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_2
    iget-object v5, v2, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A04:LX/6y6;

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v4, v2, Lcom/facebook/payments/p2p/verification/PaymentRiskVerificationActivity;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    const/16 v0, 0x9f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v9, v5, LX/6y6;->A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v5}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    const v12, 0x3ecc4cc8

    const/16 v0, 0x12b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4U9;->A0A:Z

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :goto_1
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_6
    invoke-virtual {v1}, LX/Y1h;->EyO()V

    return-void

    :pswitch_7
    iget-object v3, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJX;

    sget-object v2, LX/WnG;->A0B:LX/WnG;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/WJj;

    if-eqz v1, :cond_3

    sget-object v0, LX/WnF;->A08:LX/WnF;

    invoke-virtual {v1, v2, v0}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_3
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "https://m.facebook.com/help/contact/370238886476028"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, LX/WJX;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-static {v3}, LX/Vlp;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A20()V
    .locals 9

    iget-object v1, p0, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    if-eqz v1, :cond_1

    check-cast v1, LX/Y1h;

    iget v0, v1, LX/Y1h;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v2, LX/WnG;->A08:LX/WnG;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/WJj;

    if-eqz v1, :cond_0

    sget-object v0, LX/WnF;->A08:LX/WnF;

    invoke-virtual {v1, v2, v0}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    :cond_0
    invoke-static {v3}, LX/Vlp;->A16(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1N(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :pswitch_3
    iget-object v3, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v3}, LX/Vlq;->A01(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-virtual {v1, v3, v2, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :pswitch_4
    iget-object v2, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v2}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0N(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1M(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    iget-object v0, v2, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-static {v2, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;

    invoke-static {v0}, Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;->A1K(Lcom/facebook/payments/p2p/messenger/core/prefs/method/verification/PaymentMethodVerificationHostActivity;)V

    return-void

    :pswitch_6
    iget-object v2, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/base/activity/FbFragmentActivity;

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_7
    iget-object v3, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJj;

    iget-object v0, v3, LX/WJj;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v8, v3, LX/WJj;->A04:LX/XEM;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, LX/WJj;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/XEM;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v5, 0xa

    invoke-static {v5}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v2, 0x0

    :cond_2
    iget-object v1, v8, LX/XEM;->A01:Ljava/util/Random;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://m.facebook.com/p2p/verify/?id=%s&source=orca_android&ts=%d&seed=%s"

    invoke-static {v0, v7, v6, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/WnF;->A0B:LX/WnF;

    sget-object v0, LX/WnG;->A06:LX/WnG;

    invoke-virtual {v3, v0, v1}, LX/WJj;->A1q(LX/WnG;LX/WnF;)V

    new-instance v1, LX/121;

    invoke-direct {v1}, LX/121;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    invoke-static {v3}, LX/Vlp;->A16(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_8
    iget-object v1, v1, LX/Y1h;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xew;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xew;->A05:Z

    iget-object v0, v1, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1t()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/dialog/PaymentsConfirmDialogFragment;->A00:LX/YdR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YdR;->EyO()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x49605052    # 918789.1f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "confirm_action_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    iput-object v0, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    const v0, 0xce7b46c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
