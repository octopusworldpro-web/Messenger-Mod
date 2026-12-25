.class public final LX/XgL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/XgL;->$t:I

    iput-object p3, p0, LX/XgL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XgL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/XgL;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/XgL;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v1, LX/XJn;

    const-string v0, "ax_not_enabled_cancel"

    invoke-virtual {v1, v0}, LX/XJn;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v5}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;

    iget-object v1, v0, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGd;

    iget-object v1, v0, LX/XGd;->A03:LX/Qw0;

    iget-object v0, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/Qw0;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    iget-object v0, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionInvoker;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OUa;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wwi;

    iget-object v0, v0, LX/Wwi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/4yX;->A08:LX/4yX;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Wwi;

    iget-object v0, v0, LX/Wwi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/4yX;->A08:LX/4yX;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v10}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    iget-object v0, v2, LX/XgL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v3, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/WlD;

    sget-object v1, LX/Wn7;->A02:LX/Wn7;

    iget-object v0, v0, LX/WlD;->loggerEntryPointValue:LX/Wn9;

    invoke-static {v0, v1, v3}, LX/XXO;->A00(LX/Wn9;LX/Wn7;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_5
    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v0, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v0, LX/bCK;

    invoke-virtual {v0, v5}, LX/bCK;->A01(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    invoke-interface {v5}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGd;

    iget-object v1, v0, LX/XGd;->A02:LX/Wxp;

    iget-object v0, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-virtual {v1, v0}, LX/Wxp;->A00(Lcom/facebook/payments/auth/model/NuxFollowUpAction;)V

    return-void

    :pswitch_7
    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/VuS;

    iget-object v7, v0, LX/VuS;->A00:Ljava/lang/Object;

    check-cast v7, LX/Y2v;

    iget-object v4, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v5, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v0, v7, LX/Y2v;->A02:Landroid/widget/ProgressBar;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/Y2v;->A01:Landroid/view/View;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x3

    new-instance v2, LX/WKi;

    invoke-direct {v2, v0, v4, v5, v7}, LX/WKi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "billing_agreement_id"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "client_mutation_id"

    invoke-static {v6, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/Y2v;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    iget-object v5, v7, LX/Y2v;->A04:LX/XSj;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-static {v6, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/WQG;

    sget-object v12, LX/YWx;->A00:LX/YWx;

    const v13, 0x1c6107d6

    const-wide/32 v15, 0x1fc5be0d

    const/16 v14, 0x120

    const-string v8, "CancelPaypalBaPaymentPaypalBillingAgreementMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v3

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v3}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v5, v3, v0}, LX/XSj;->A00(LX/XSj;Lcom/google/common/util/concurrent/ListenableFuture;I)LX/2Tc;

    move-result-object v3

    const-string v0, "remove_paypal_mutation_key"

    invoke-virtual {v1, v2, v3, v0}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v7, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v7, LX/Y2w;

    const-string v4, "payflows_click"

    iget-object v0, v7, LX/Y2w;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xap;

    iget-object v1, v7, LX/Y2w;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0T:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v1, v4}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v5, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v2, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v0, v7, LX/Y2w;->A04:Landroid/widget/ProgressBar;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/Y2w;->A00:Landroid/view/View;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x5

    new-instance v3, LX/WKb;

    invoke-direct {v3, v7, v0}, LX/WKb;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "billing_agreement_id"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "client_mutation_id"

    invoke-static {v6, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/Y2w;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    iget-object v0, v7, LX/Y2w;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XSj;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-static {v6, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/WQG;

    sget-object v12, LX/YWx;->A00:LX/YWx;

    const v13, 0x1c6107d6

    const-wide/32 v15, 0x1fc5be0d

    const/16 v14, 0x120

    const-string v8, "CancelPaypalBaPaymentPaypalBillingAgreementMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v4

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v1, v4, v0}, LX/XSj;->A00(LX/XSj;Lcom/google/common/util/concurrent/ListenableFuture;I)LX/2Tc;

    move-result-object v1

    const-string v0, "remove_paypal_mutation_key"

    invoke-virtual {v2, v3, v1, v0}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v4, v2, LX/XgL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/CharSequence;

    move/from16 v5, p2

    aget-object v1, v0, p2

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    iget-object v0, v4, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;

    invoke-static {v0}, LX/2JP;->A00(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$ContextualFilter$Type;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v4}, Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;->A00(Lcom/facebook/quickpromotion/debug/QuickPromotionFiltersActivity;)V

    return-void

    :pswitch_a
    iget-object v0, v2, LX/XgL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y5c;

    iget-object v4, v0, LX/Y5c;->A06:LX/1QG;

    iget-object v0, v4, LX/1QG;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1lC;->A1b:LX/1Aa;

    const/4 v3, 0x1

    invoke-interface {v1, v0, v3}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    iput-boolean v3, v4, LX/1QG;->A00:Z

    iput-boolean v3, v4, LX/1QG;->A01:Z

    sput-boolean v3, LX/1HU;->A01:Z

    sput-boolean v3, LX/1HU;->A00:Z

    iget-object v1, v2, LX/XgL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "Configuration set. Please wait a few seconds, then restart the app!"

    invoke-static {v1, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
