.class public final LX/Y2U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfz;


# instance fields
.field public A00:LX/WzS;

.field public A01:LX/XWa;

.field public final A02:LX/Xap;

.field public final A03:LX/XSj;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/0cF;

.field public final A07:LX/0cF;

.field public final A08:LX/Y2S;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y2U;->A04:LX/13X;

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, p0, LX/Y2U;->A02:LX/Xap;

    new-instance v0, LX/Y2S;

    invoke-direct {v0}, LX/Y2S;-><init>()V

    iput-object v0, p0, LX/Y2U;->A08:LX/Y2S;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2U;->A05:LX/13X;

    new-instance v0, LX/XSj;

    invoke-direct {v0}, LX/XSj;-><init>()V

    iput-object v0, p0, LX/Y2U;->A03:LX/XSj;

    const/4 v1, 0x2

    new-instance v0, LX/YRs;

    invoke-direct {v0, p1, p0, v1}, LX/YRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Y2U;->A07:LX/0cF;

    const/4 v1, 0x3

    new-instance v0, LX/YRs;

    invoke-direct {v0, p1, p0, v1}, LX/YRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Y2U;->A06:LX/0cF;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Y2U;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;Ljava/lang/String;I)V
    .locals 5

    iget-object v0, p2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A02:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A00:Lcom/facebook/common/locale/Country;

    new-instance v4, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    invoke-direct {v4, v0, v1, v2}, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v3, p2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v2, p2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    iget-object v0, p2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iput-object v4, v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iput-object v2, v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/Y2U;->A08:LX/Y2S;

    new-instance v4, LX/Y2Q;

    invoke-direct/range {v4 .. v9}, LX/Y2Q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Y2U;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;Ljava/lang/String;I)V

    invoke-virtual {v0, p0, v1, v4}, LX/Y2S;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/YdX;)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V
    .locals 3

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "selected_payment_method"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_activity_result_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Y2U;->A01:LX/XWa;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/XWa;->A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V

    return-void
.end method

.method public AWo(LX/WzS;LX/XWa;)V
    .locals 1

    iput-object p2, p0, LX/Y2U;->A01:LX/XWa;

    iget-object v0, p0, LX/Y2U;->A08:LX/Y2S;

    iput-object p1, v0, LX/Y2S;->A00:LX/WzS;

    iput-object p1, p0, LX/Y2U;->A00:LX/WzS;

    return-void
.end method

.method public bridge synthetic Esd(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/picker/model/PickerRunTimeData;II)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v9, p3

    check-cast v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    const/4 v1, 0x1

    const/4 v2, -0x1

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p4

    move/from16 v8, p5

    if-eq v4, v1, :cond_2

    const/4 v6, 0x2

    if-eq v4, v6, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1

    const/16 v0, 0xc9

    if-ne v4, v0, :cond_0

    if-ne v8, v2, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "selected_payment_method"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-virtual {v7, v0}, LX/Y2U;->A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    :cond_0
    return-void

    :cond_1
    if-ne v8, v2, :cond_0

    iget-object v0, v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A02:Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A00:Lcom/facebook/common/locale/Country;

    new-instance v8, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    invoke-direct {v8, v0, v1, v2}, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v7, LX/Y2U;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/WxS;

    sget-object v6, LX/WkD;->A05:LX/WkD;

    const-string v0, "encoded_credential_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/WxS;->A00:LX/XCM;

    iget-object v3, v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v2, v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    iget-object v1, v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v7, v2, v3, v8, v0}, LX/WxS;->A00(Lcom/facebook/payments/picker/model/CoreClientData;Lcom/facebook/payments/picker/model/PickerScreenConfig;Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/payments/picker/model/PickerRunTimeData;

    move-result-object v3

    iget-object v0, v4, LX/XCM;->A00:LX/WK2;

    iput-object v3, v0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    iget-object v2, v0, LX/WK2;->A04:LX/Ygp;

    iget-object v1, v0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/WK2;->A0H:LX/YdX;

    invoke-interface {v2, v1, v0, v3}, LX/Ygp;->Ge7(Lcom/facebook/auth/usersession/FbUserSession;LX/YdX;Lcom/facebook/payments/picker/model/PickerRunTimeData;)V

    return-void

    :cond_2
    if-ne v8, v2, :cond_0

    const-string v0, "encoded_credential_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-ne v8, v2, :cond_0

    sget-object v0, LX/XqI;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v8, "success_uri"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-static {v5, v7, v9, v0, v4}, LX/Y2U;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Y2U;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "paypal_ba_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "paypal_ba_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v10, "ba_token"

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v3, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    iget-object v0, v7, LX/Y2U;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-static {v1, v8, v4}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-static {v0, v8, v10}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v0, "payment_type"

    invoke-static {v8, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-static {v8, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v8, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/WKi;

    invoke-direct {v4, v6, v5, v9, v7}, LX/WKi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Y2U;->A00:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A01()V

    iget-object v0, v7, LX/Y2U;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    iget-object v3, v7, LX/Y2U;->A03:LX/XSj;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v10, "input"

    invoke-static {v8, v2, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/WRp;

    sget-object v12, LX/YWy;->A00:LX/YWy;

    const v13, -0x253ee6be

    const-wide v15, 0xa9b8c436L

    const/16 v14, 0x180

    const-string v8, "CompletePaypalLinkingMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0x12

    invoke-static {v3, v2, v1}, LX/XSj;->A00(LX/XSj;Lcom/google/common/util/concurrent/ListenableFuture;I)LX/2Tc;

    move-result-object v2

    const-string v1, "complete_paypal_linking_key"

    :goto_2
    invoke-virtual {v0, v4, v2, v1}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string v2, "jwt_token"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v4, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A03:Ljava/lang/String;

    invoke-static {v1, v8, v4}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "paypal_jwt_token"

    invoke-static {v2, v8, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "session_id"

    invoke-static {v6, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transfer_id"

    invoke-static {v6, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/WKf;

    invoke-direct {v4, v8, v7, v1}, LX/WKf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/Y2U;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    iget-object v3, v7, LX/Y2U;->A03:LX/XSj;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v10, "input"

    invoke-static {v6, v2, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/jZm;

    sget-object v12, LX/YX0;->A00:LX/YX0;

    const v13, -0x19bae67f

    const-wide v15, 0xdc650e16L

    const/16 v14, 0x180

    const-string v8, "SweepPayPalPaymentTransferMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v2, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v2, LX/kok;

    invoke-direct {v2, v3, v1}, LX/kok;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/XSj;->A00:LX/13X;

    invoke-static {v1}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2

    const-string v1, "sweep_paypal_payment_transaction_key"

    goto/16 :goto_2

    :cond_9
    iget-object v3, v7, LX/Y2U;->A02:LX/Xap;

    iget-object v0, v9, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A02:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_fail"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    return-void
.end method
