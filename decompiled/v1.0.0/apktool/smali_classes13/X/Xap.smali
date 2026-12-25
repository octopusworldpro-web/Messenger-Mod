.class public final LX/Xap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wuk;

.field public final A01:LX/0qM;

.field public final A02:LX/XC5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30286

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XC5;

    iput-object v0, p0, LX/Xap;->A02:LX/XC5;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, LX/Xap;->A01:LX/0qM;

    return-void
.end method

.method private A00(Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    iget-object v4, p0, LX/Xap;->A02:LX/XC5;

    iget-object v1, p0, LX/Xap;->A00:LX/Wuk;

    iget-object v3, v1, LX/Wuk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->paymentsFlowName:Lcom/facebook/payments/logging/PaymentsFlowName;

    iget-object v5, v0, Lcom/facebook/payments/logging/PaymentsFlowName;->mValue:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->source:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->externalSessionId:Ljava/lang/String;

    iget-object v2, v1, LX/Wuk;->A02:Ljava/util/Map;

    iget-object v1, v1, LX/Wuk;->A03:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->loggingExtraData:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "source"

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "external_session_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_name"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "flow_step"

    iget-object v0, p1, Lcom/facebook/payments/logging/PaymentsFlowStep;->mValue:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, v2}, LX/X5P;->A00(Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "paymod_extra_data"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v4, LX/XC5;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ZE;

    invoke-virtual {v0, p2, v2}, LX/8ZE;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private A01(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V
    .locals 2

    iget-object v0, p0, LX/Xap;->A00:LX/Wuk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wuk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, LX/Wuk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Wuk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Wuk;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Wuk;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, v1, LX/Wuk;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xap;->A00:LX/Wuk;

    :cond_1
    return-void
.end method


# virtual methods
.method public A02(Landroid/os/Bundle;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V
    .locals 3

    invoke-direct {p0, p3}, LX/Xap;->A01(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    iget-object v0, p0, LX/Xap;->A00:LX/Wuk;

    const-string v2, "product"

    iget-object v1, p4, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    iget-object v0, v0, LX/Wuk;->A02:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payflows_init"

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/Xap;->A00(Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A03(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V
    .locals 3

    invoke-direct {p0, p2}, LX/Xap;->A01(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    iget-object v0, p0, LX/Xap;->A00:LX/Wuk;

    const-string v2, "product"

    iget-object v1, p3, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    iget-object v0, v0, LX/Wuk;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payflows_display"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, LX/Xap;->A00(Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V
    .locals 2

    const-string v0, "payflows_init"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Use logInitEvent(...) for INIT event"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    const-string v0, "payflows_display"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Use logDisplayEvent(...) for DISPLAY event"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-direct {p0, p2}, LX/Xap;->A01(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, LX/Xap;->A00(Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p2}, LX/Xap;->A01(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    const-string v0, "payflows_fail"

    invoke-direct {p0, p1, v0, p3}, LX/Xap;->A00(Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Xap;->A01(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    iget-object v0, p0, LX/Xap;->A00:LX/Wuk;

    iget-object v0, v0, LX/Wuk;->A02:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Xap;->A01(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;)V

    iget-object v0, p0, LX/Xap;->A00:LX/Wuk;

    if-eqz p2, :cond_0

    iget-object v0, v0, LX/Wuk;->A03:Ljava/util/Map;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
