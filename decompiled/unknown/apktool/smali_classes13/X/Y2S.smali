.class public final LX/Y2S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygp;


# instance fields
.field public A00:LX/WzS;

.field public A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y2S;->A02:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2S;->A03:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/YdX;)V
    .locals 15

    move-object v13, p0

    iget-object v0, p0, LX/Y2S;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/Y2S;->A00:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A01()V

    move-object/from16 v11, p2

    iget-object v3, v11, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v3, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v2, v11, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    check-cast v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;

    iget-object v1, v3, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v9, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A02:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A02:Lorg/json/JSONObject;

    iget-object v8, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A01:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A00:Lcom/facebook/common/locale/Country;

    new-instance v4, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const v0, 0x340b7

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wyy;

    iget-boolean v0, v2, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerScreenFetcherParams;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, LX/Wyy;->A00(Lcom/facebook/payments/paymentmethods/picker/protocol/GetPaymentMethodsInfoParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Y2S;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v10, 0x3

    new-instance v9, LX/WKl;

    move-object/from16 v14, p3

    invoke-direct/range {v9 .. v14}, LX/WKl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y2S;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    const-string v1, "fetch_payment_methods"

    iget-object v0, p0, LX/Y2S;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v2, v9, v0, v1}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v3, v1, LX/Wyy;->A00:LX/Zcp;

    invoke-virtual {v3, v4}, LX/57S;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1d1;

    invoke-direct {v0, v1}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/Zcp;->A03:LX/KD7;

    const/16 v1, 0x9

    new-instance v0, LX/bn2;

    invoke-direct {v0, v4, v3, v1}, LX/bn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method

.method public AaJ()V
    .locals 1

    iget-object v0, p0, LX/Y2S;->A03:LX/13X;

    invoke-static {v0}, LX/Vlp;->A1O(LX/13X;)V

    return-void
.end method

.method public GRP(LX/WzS;)V
    .locals 0

    iput-object p1, p0, LX/Y2S;->A00:LX/WzS;

    return-void
.end method

.method public bridge synthetic Ge7(Lcom/facebook/auth/usersession/FbUserSession;LX/YdX;Lcom/facebook/payments/picker/model/PickerRunTimeData;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    invoke-virtual {p0, p1, p3, p2}, LX/Y2S;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/YdX;)V

    return-void
.end method
