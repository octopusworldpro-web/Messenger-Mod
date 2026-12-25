.class public final LX/Y2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdX;


# instance fields
.field public final synthetic A00:LX/WK2;


# direct methods
.method public constructor <init>(LX/WK2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y2P;->A00:LX/WK2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4M(Lcom/facebook/payments/picker/model/CoreClientData;)V
    .locals 6

    iget-object v4, p0, LX/Y2P;->A00:LX/WK2;

    iget-object v5, v4, LX/WK2;->A08:LX/WxS;

    iget-object v0, v4, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v3, v5, LX/WxS;->A00:LX/XCM;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v5, p1, v2, v1, v0}, LX/WxS;->A00(Lcom/facebook/payments/picker/model/CoreClientData;Lcom/facebook/payments/picker/model/PickerScreenConfig;Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/payments/picker/model/PickerRunTimeData;

    move-result-object v1

    iget-object v0, v3, LX/XCM;->A00:LX/WK2;

    iput-object v1, v0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    invoke-static {v0}, LX/WK2;->A02(LX/WK2;)V

    iget-object v0, v4, LX/WK2;->A0B:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/WK2;->A0B:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v3, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v1, v3, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0Y:Lcom/facebook/payments/logging/PaymentsFlowStep;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-boolean v0, v4, LX/WK2;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v0}, LX/X5O;->A00(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0}, LX/8ZK;->A05(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/5Z7;->A04()LX/aar;

    move-result-object v0

    invoke-virtual {v0}, LX/aar;->A01()LX/c6D;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/WK2;->A0C:Z

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0X:Lcom/facebook/payments/logging/PaymentsFlowStep;

    if-ne v1, v0, :cond_0

    const-string v2, "client_load_stars_success"

    goto :goto_0
.end method
