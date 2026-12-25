.class public final LX/Y27;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoO;


# instance fields
.field public A00:LX/XWa;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/7KH;

.field public final A03:LX/aqA;

.field public final A04:LX/Xap;

.field public final A05:LX/WMN;

.field public final A06:LX/WMP;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/KD7;

.field public final A0A:LX/XT1;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y27;->A08:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y27;->A0B:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Y27;->A0C:LX/13X;

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, p0, LX/Y27;->A04:LX/Xap;

    const v0, 0x1c079

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KH;

    iput-object v0, p0, LX/Y27;->A02:LX/7KH;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, LX/Y27;->A09:LX/KD7;

    new-instance v0, LX/WMN;

    invoke-direct {v0}, LX/WMN;-><init>()V

    iput-object v0, p0, LX/Y27;->A05:LX/WMN;

    new-instance v0, LX/WMP;

    invoke-direct {v0}, LX/WMP;-><init>()V

    iput-object v0, p0, LX/Y27;->A06:LX/WMP;

    new-instance v0, LX/aqA;

    invoke-direct {v0}, LX/aqA;-><init>()V

    iput-object v0, p0, LX/Y27;->A03:LX/aqA;

    iput-object p1, p0, LX/Y27;->A01:Landroid/content/Context;

    new-instance v0, LX/XT1;

    invoke-direct {v0, p1}, LX/XT1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Y27;->A0A:LX/XT1;

    const v0, 0x34126

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Y27;->A07:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/XII;I)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p1, LX/XII;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/XII;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/XII;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x333

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private A01(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V
    .locals 4

    iget-object v3, p0, LX/Y27;->A04:LX/Xap;

    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_api_init"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V
    .locals 6

    iget-object v1, p0, LX/Y27;->A0A:LX/XT1;

    invoke-interface {p2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyle:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-static {v0, v1}, LX/XT1;->A00(Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;LX/XT1;)LX/Wvu;

    move-result-object v0

    iget-object v0, v0, LX/Wvu;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdV;

    invoke-interface {v0}, LX/YdV;->Bh7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Y27;->A0C:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0k(LX/13X;)LX/1A8;

    move-result-object v2

    sget-object v0, LX/WHU;->A00:LX/WHU;

    if-nez v0, :cond_1

    const-class v1, LX/WHU;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/WHU;->A00:LX/WHU;

    if-nez v0, :cond_0

    new-instance v0, LX/WHU;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/WHU;->A00:LX/WHU;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v3, LX/WHU;->A00:LX/WHU;

    iget-object v0, v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->A00:Ljava/lang/String;

    new-instance v1, LX/WHb;

    invoke-direct {v1, v4}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v1, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, p1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method

.method public A03(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/Y27;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1403d4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/YSx;

    invoke-direct {v0, v2, v1, p3}, LX/YSx;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/YSx;->paymentsApiException:LX/YSu;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Y27;->A00:LX/XWa;

    iget-object v0, p0, LX/Y27;->A03:LX/aqA;

    invoke-virtual {v0, p1, p2, p3}, LX/aqA;->A03(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XWa;->A05(LX/Vod;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v0, p3}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v1, :cond_0

    sget-object v0, LX/Xf1;->A01:LX/c7e;

    invoke-static {v3, v1, v0}, LX/Xf1;->A03(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;LX/c7e;)V

    return-void
.end method

.method public A04(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;)V
    .locals 4

    iget-object v3, p0, LX/Y27;->A04:LX/Xap;

    iget-object v2, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_success"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    return-void
.end method

.method public A05(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/Y27;->A04:LX/Xap;

    iget-object v1, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, p1, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, p2}, LX/Xap;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Throwable;)V

    const-class v0, LX/4oV;

    invoke-static {v0, p2}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_failure"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/XEP;

    invoke-direct {v1, v2, v0}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/Y27;->A00:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    :cond_0
    return-void
.end method

.method public A06(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/Y27;->A0B:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "SimpleCardFormMutator"

    const-string v0, "Attempted to delete a fbpaymentcard, but received a response with an error"

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v2, p0, LX/Y27;->A04:LX/Xap;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, p2}, LX/Xap;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fhf(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v17, p3

    invoke-interface/range {v17 .. v17}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v7

    iget-object v0, v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    iget-object v0, v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/Y27;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCh;

    invoke-virtual {v0, v4, v1}, LX/aCh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/X1x;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/X1x;->A02(Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v2, LX/WMI;

    invoke-direct {v2, v6}, LX/WMI;-><init>(I)V

    iget v0, v3, LX/XII;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "20"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v3, LX/XII;->A08:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, LX/XII;->A02:Lcom/facebook/common/locale/Country;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, LX/XII;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, LX/XII;->A0A:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v0, 0x6

    if-ge v11, v0, :cond_3

    const/4 v13, 0x0

    :goto_1
    invoke-static {v15}, LX/lVe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0xed

    new-instance v15, LX/1Jn;

    invoke-direct {v15, v0, v11}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "credit_card_number"

    invoke-virtual {v2, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget v0, v3, LX/XII;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "expiry_month"

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "expiry_year"

    invoke-static/range {v16 .. v16}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v15, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v14, v11}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x280

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v13, v11}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x27f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v12, v11}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "csc"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "payment_type"

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/XII;->A09:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cardholder_name"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v10, v7, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    iget-object v0, v8, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf1

    new-instance v7, LX/1Jn;

    invoke-direct {v7, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    if-eqz v10, :cond_2

    iget-object v1, v10, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A01:Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A05:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v1, v8, v0}, Lcom/facebook/payments/paymentmethods/model/AdditionalFields;->A00(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "zip"

    invoke-virtual {v7, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v10, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A01:Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v1, v8, v0}, Lcom/facebook/payments/paymentmethods/model/AdditionalFields;->A00(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Y27;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/XII;I)V

    :cond_2
    const-string v0, "billing_address"

    invoke-virtual {v2, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v5, LX/Y27;->A05:LX/WMN;

    invoke-static {}, LX/lRN;->A00()LX/59G;

    move-result-object v0

    iput-object v0, v1, LX/WMQ;->A00:LX/59G;

    iget-object v1, v5, LX/Y27;->A09:LX/KD7;

    new-instance v0, LX/Vu2;

    invoke-direct {v0, v4, v2, v5, v6}, LX/Vu2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/Y27;I)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-direct {v5, v0}, LX/Y27;->A01(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V

    const/4 v11, 0x1

    :goto_2
    new-instance v1, LX/WKl;

    move-object v9, v0

    move-object v10, v5

    move-object v6, v1

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v6 .. v11}, LX/WKl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/Y27;I)V

    iget-object v0, v5, LX/Y27;->A08:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2

    :cond_3
    invoke-virtual {v13, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/XII;->A08:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, LX/XII;->A02:Lcom/facebook/common/locale/Country;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, LX/XII;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/XII;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, LX/XII;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "20"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/lVe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v6

    iget-object v7, v6, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    iget-object v0, v8, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf1

    new-instance v8, LX/1Jn;

    invoke-direct {v8, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v9}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "zip"

    invoke-virtual {v8, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A01:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Y27;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/XII;I)V

    :cond_7
    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v9, v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    :cond_8
    if-eqz v7, :cond_a

    invoke-interface {v7}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    new-instance v6, LX/WMI;

    invoke-direct {v6, v7, v11, v1, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, v3, LX/XII;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expiry_month"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expiry_year"

    invoke-virtual {v6, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logging_id"

    invoke-virtual {v6, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "billing_address"

    invoke-virtual {v6, v8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v3, LX/XII;->A09:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "cardholder_name"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xed

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v2, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    const-string v0, "csc"

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v5, LX/Y27;->A06:LX/WMP;

    invoke-static {}, LX/lRN;->A00()LX/59G;

    move-result-object v0

    iput-object v0, v1, LX/WMQ;->A00:LX/59G;

    iget-object v2, v5, LX/Y27;->A09:LX/KD7;

    const/4 v1, 0x1

    new-instance v0, LX/Vu2;

    invoke-direct {v0, v4, v6, v5, v1}, LX/Vu2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/Y27;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-direct {v5, v0}, LX/Y27;->A01(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_a
    const-string v0, "Missing card id"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/Qhl;

    invoke-direct {v2, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public FuY(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XEP;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    const-string v0, "extra_mutation"

    const/4 v7, 0x0

    move-object/from16 v1, p3

    iget-object v4, v1, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_delete_payment_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-virtual {v2, v3, v1}, LX/Y27;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V

    const-string v0, "extra_fb_payment_card"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v21

    check-cast v21, Lcom/facebook/payments/paymentmethods/model/PaymentOption;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    new-instance v5, LX/WMI;

    invoke-direct {v5, v0}, LX/WMI;-><init>(I)V

    invoke-interface {v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "payment_type"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v21 .. v21}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "credit_card_id"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "data"

    invoke-virtual {v0, v5, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v5, LX/Z8L;

    sget-object v10, LX/YWv;->A00:LX/YWv;

    const v11, 0x5e5f347b

    const-wide/32 v13, 0x72e6fc89

    const/16 v17, 0x0

    const/16 v12, 0x120

    const-string v6, "FBPaymentsDeleteCreditCardMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-direct {v2, v1}, LX/Y27;->A01(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)V

    new-instance v4, LX/WKl;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/WKl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/Y27;->A08:LX/13X;

    invoke-static {v0, v4, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v5

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v5

    return-object v5
.end method

.method public final GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y27;->A00:LX/XWa;

    return-void
.end method
