.class public final LX/Y2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdX;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Y2U;

.field public final synthetic A03:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Y2U;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y2Q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Y2Q;->A03:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iput p5, p0, LX/Y2Q;->A00:I

    iput-object p4, p0, LX/Y2Q;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Y2Q;->A02:LX/Y2U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic F4M(Lcom/facebook/payments/picker/model/CoreClientData;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    iget-object v3, p0, LX/Y2Q;->A02:LX/Y2U;

    iget-object v0, p0, LX/Y2Q;->A03:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    check-cast v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;

    iget v1, p0, LX/Y2Q;->A00:I

    iget-object v4, p0, LX/Y2Q;->A04:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, v4}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    move-result-object v7

    iget-object v6, v3, LX/Y2U;->A02:LX/Xap;

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-object v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->analyticsParams:Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/picker/model/PickerScreenAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A02:Lcom/facebook/payments/logging/PaymentsFlowStep;

    if-eqz v7, :cond_3

    const-string v0, "payflows_success"

    invoke-virtual {v6, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v4}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Y2U;->A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v4}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A00(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/picker/PaymentMethodsPickerScreenConfig;->A00:Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;

    iget-boolean v0, v0, Lcom/facebook/payments/picker/model/PickerScreenCommonConfig;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/Y2U;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Added credential %s was not returned by server as an available payment method"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PaymentMethodsPickerScreenOnActivityResultHandler"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "payflows_fail"

    invoke-virtual {v6, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_reset_data"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, LX/Y2U;->A01:LX/XWa;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/XWa;->A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V

    return-void
.end method
