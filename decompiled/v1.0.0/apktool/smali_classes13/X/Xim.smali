.class public final LX/Xim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Xim;->$t:I

    iput-object p1, p0, LX/Xim;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Xim;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/Xim;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-class v0, Lcom/facebook/zero/internal/ZeroGatekeepersDebugActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    :goto_1
    const/4 v2, 0x1

    return v2

    :pswitch_0
    iget-object v1, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v1, LX/W7e;

    iget-object v0, v1, LX/W7e;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xrq;

    iget-object v2, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/W7e;->A00:Landroid/content/Context;

    const-string v9, "TEST_HELLO_WORLD"

    sget-object v8, LX/Wlr;->A02:LX/Wlr;

    const-string v10, "INTEGRITY_CONTEXT"

    goto :goto_2

    :pswitch_1
    iget-object v1, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v1, LX/W7g;

    iget-object v0, v1, LX/W7g;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xrq;

    iget-object v2, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/W7g;->A00:Landroid/content/Context;

    const-string v9, "IXT_PLAYGROUND_EVENT"

    sget-object v8, LX/Wlr;->A03:LX/Wlr;

    const-string v10, "IXT_PLAYGROUND_TEMPLATE_TITLE_BODY"

    :goto_2
    invoke-static {v2, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, LX/Xrq;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNe;

    const-string v7, "location"

    invoke-static {v7, v10}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v6, LX/XNe;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNe;

    iput-object v9, v4, LX/XNe;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNe;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/XNe;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/Xrq;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LwG;

    invoke-virtual {v4, v1, v8, v0}, LX/LwG;->A01(Landroid/content/Context;LX/Wlr;LX/Md4;)V

    const/16 v4, 0x17

    new-instance v8, LX/WMI;

    invoke-direct {v8, v4}, LX/WMI;-><init>(I)V

    invoke-virtual {v8, v7, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/Xrq;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MF;

    invoke-virtual {v4}, LX/1MF;->A00()LX/1Jn;

    move-result-object v7

    const-string v4, "nt_context"

    invoke-virtual {v8, v7, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNe;

    iget-object v7, v4, LX/XNe;->A03:Ljava/lang/String;

    const-string v4, "trigger_session_id"

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "trigger_event_type"

    invoke-virtual {v8, v4, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v11, "input"

    invoke-virtual {v4, v8, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/WQa;

    sget-object v13, LX/YWU;->A00:LX/YWU;

    const v14, -0x3536fcd6    # -6586773.0f

    const-wide/32 v16, 0x6cec5bd3

    const/16 v15, 0x60

    const-string v9, "IXTDefaultTriggerMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v3

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v7}, LX/Vlp;->A0j(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v4

    invoke-static {v4}, LX/Vlo;->A1N(LX/1FV;)V

    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    new-instance v9, LX/1M5;

    invoke-direct {v9, v7}, LX/1M5;-><init>(LX/1KF;)V

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iput-object v4, v9, LX/1M5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XNe;

    sget-object v4, LX/Wn8;->A05:LX/Wn8;

    invoke-virtual {v7, v4, v2}, LX/XNe;->A00(LX/Wn8;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v0, LX/Xrq;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4yD;

    invoke-static {v9, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XNe;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LwG;

    new-instance v4, LX/WSc;

    move-object v14, v0

    move-object v9, v4

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v9 .. v14}, LX/WSc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LwG;LX/XNe;LX/Xrq;)V

    new-instance v1, LX/cMU;

    invoke-direct {v1, v4, v3}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    const-string v0, "FETCH_IXT_DEFAULT_NT_ACTION"

    invoke-virtual {v8, v1, v7, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v1, LX/W7h;

    iget-object v0, v1, LX/W7h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xrr;

    iget-object v3, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/W7h;->A00:Landroid/content/Context;

    const-string v7, "SEE_WHY_BUTTON"

    sget-object v2, LX/Wlr;->A02:LX/Wlr;

    const-string v4, "INTEGRITY_CONTEXT"

    const-string v5, "INFORM_TREATMENT_SEE_WHY"

    const-string v6, "10150001774955362"

    invoke-virtual/range {v0 .. v7}, LX/Xrr;->A00(Landroid/content/Context;LX/Wlr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/preference/Preference;

    invoke-virtual {v0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v3, LX/WfP;

    iget-object v0, v3, LX/WfP;->A05:LX/XJh;

    invoke-virtual {v0, v4}, LX/XJh;->A00(Landroid/preference/Preference;)V

    iget-object v0, v3, LX/WfP;->A07:LX/XUI;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iget-object v0, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v0, LX/KBT;

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/gdE;->A02:LX/gdE;

    sget-object v0, LX/Wjb;->A02:LX/Wjb;

    invoke-static {v4, v3, v1, v0, v2}, LX/XUI;->A00(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;LX/gdE;LX/Wjb;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v0, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v5, LX/WfO;

    iget-object v0, v5, LX/WfO;->A04:LX/XJh;

    invoke-virtual {v0, v4}, LX/XJh;->A00(Landroid/preference/Preference;)V

    iget-object v4, v5, LX/WfO;->A06:LX/XUI;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/Vlo;->A0U()LX/1Fq;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v0, v5, LX/WfO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-virtual {v4, v3, v1, v0}, LX/XUI;->A01(Landroid/content/Context;Lcom/facebook/auth/viewercontext/ViewerContext;Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/Xim;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;

    iget-object v2, v2, LX/Xim;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v1, v0, Lcom/facebook/payments/p2p/messenger/core/prefs/PaymentMethodsMessengerPayPreferences;->A06:LX/XJh;

    invoke-virtual {v1, v4}, LX/XJh;->A00(Landroid/preference/Preference;)V

    iget-object v13, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->emailId:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->baType:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    iget-object v7, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->cibConsentText:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->cibTermsUrl:Ljava/lang/String;

    iget-boolean v14, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->isCibConversionNeeded:Z

    iget-object v10, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A01:Ljava/lang/String;

    iget-boolean v15, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A04:Z

    iget-object v6, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A00:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    iget-boolean v1, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A05:Z

    iget-object v9, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v4, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;-><init>(Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v10, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "paymentItemType"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    sget-object v8, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0H:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v1, "paymentsFlowStep"

    invoke-static {v1, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    sget-object v2, Lcom/facebook/payments/logging/PaymentsFlowName;->A04:Lcom/facebook/payments/logging/PaymentsFlowName;

    new-instance v1, LX/XEF;

    invoke-direct {v1, v2}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    new-instance v9, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v9, v1}, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;-><init>(LX/XEF;)V

    const-string v1, "paymentsLoggingSessionData"

    invoke-static {v1, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const-string v1, "paypal_billing_agreement"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v12, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v12, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A02:Z

    iput-object v4, v12, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v12, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A01:Ljava/util/Set;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "simpleScreenExtraData"

    invoke-static {v1, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A01()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v7

    const-string v1, "paymentsDecoratorParams"

    invoke-static {v7, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v6, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-direct/range {v6 .. v14}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;Ljava/util/Set;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;

    invoke-static {v3, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "extra_screen_params"

    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
