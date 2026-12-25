.class public LX/Xew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YoO;

.field public A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

.field public A02:LX/WJr;

.field public A03:LX/XT1;

.field public A04:LX/XWa;

.field public A05:Z

.field public final A06:LX/9hi;

.field public final A07:LX/YdR;

.field public final A08:LX/Xap;

.field public final A09:LX/Y36;

.field public final A0A:LX/Y30;

.field public final A0B:LX/Y31;

.field public final A0C:LX/Y37;

.field public final A0D:LX/Y32;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/WJr;LX/XWa;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xew;->A0E:LX/13X;

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, p0, LX/Xew;->A08:LX/Xap;

    const/16 v1, 0xa

    new-instance v0, LX/Y1h;

    invoke-direct {v0, p0, v1}, LX/Y1h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Xew;->A07:LX/YdR;

    new-instance v0, LX/XT1;

    invoke-direct {v0, p1}, LX/XT1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Xew;->A03:LX/XT1;

    new-instance v0, LX/9hi;

    invoke-direct {v0}, LX/9hi;-><init>()V

    iput-object v0, p0, LX/Xew;->A06:LX/9hi;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xew;->A0F:LX/13X;

    new-instance v1, LX/Y30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XT1;

    invoke-direct {v0, p1}, LX/XT1;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/Y30;->A00:LX/XT1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Xew;->A0A:LX/Y30;

    new-instance v0, LX/Y37;

    invoke-direct {v0}, LX/Y37;-><init>()V

    iput-object v0, p0, LX/Xew;->A0C:LX/Y37;

    new-instance v0, LX/Y32;

    invoke-direct {v0}, LX/Y32;-><init>()V

    iput-object v0, p0, LX/Xew;->A0D:LX/Y32;

    new-instance v0, LX/Y36;

    invoke-direct {v0}, LX/Y36;-><init>()V

    iput-object v0, p0, LX/Xew;->A09:LX/Y36;

    new-instance v0, LX/Y31;

    invoke-direct {v0}, LX/Y31;-><init>()V

    iput-object v0, p0, LX/Xew;->A0B:LX/Y31;

    iput-object p3, p0, LX/Xew;->A02:LX/WJr;

    iput-object p2, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iput-object p4, p0, LX/Xew;->A04:LX/XWa;

    iget-object v1, p0, LX/Xew;->A03:LX/XT1;

    invoke-interface {p2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyle:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-static {v0, v1}, LX/XT1;->A00(Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;LX/XT1;)LX/Wvu;

    move-result-object v0

    iget-object v0, v0, LX/Wvu;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoO;

    iput-object v1, p0, LX/Xew;->A00:LX/YoO;

    iget-object v0, p0, LX/Xew;->A04:LX/XWa;

    invoke-interface {v1, v0}, LX/YdW;->GRO(LX/XWa;)V

    iget-object v3, p0, LX/Xew;->A08:LX/Xap;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v1, v1, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v0, v2, v1}, LX/Xap;->A03(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    return-void
.end method

.method private A01(Ljava/lang/String;Ljava/lang/String;)LX/XEN;
    .locals 2

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bv0()Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    :goto_0
    new-instance v1, LX/XEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/XEN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/XEN;->A00:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p1}, LX/XbG;->A02(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    goto :goto_0
.end method

.method private A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;)V
    .locals 5

    iget-object v1, p0, LX/Xew;->A0F:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    const-string v4, "submit_card_form_data"

    invoke-virtual {v0, v4}, LX/4yD;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1u()V

    :cond_0
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v1, p0, LX/Xew;->A00:LX/YoO;

    iget-object v0, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v1, p1, p2, v0}, LX/YoO;->Fhf(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/WKi;

    invoke-direct {v0, v1, p2, p1, p0}, LX/WKi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2, v4}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static A03(LX/WJr;Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A04(LX/Xew;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/Xew;->A08:LX/Xap;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsFlowStep:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, p1}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    return-void
.end method

.method private A05(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p1}, LX/Xew;->A07(Ljava/lang/String;)Z

    move-result v0

    iget-object v3, p0, LX/Xew;->A02:LX/WJr;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xew;->A0A:LX/Y30;

    iget-object v1, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    iget-object v0, v0, LX/Y30;->A00:LX/XT1;

    invoke-static {v1, v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Yi9;->BOx(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {v3, v2}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    return-void
.end method

.method private A06(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/Xew;->A03:LX/XT1;

    iget-object v0, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-static {v0, v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v1

    iget-object v0, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v1, v0}, LX/Yi9;->EOK(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A05:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {p0, p1, v0}, LX/Xew;->A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/kST;->A00:LX/4M6;

    iget-object v0, p1, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4M6;->DnM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-static {p2, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A07(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/Xew;->A0A:LX/Y30;

    iget-object v2, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-static {v0, p1}, LX/XbG;->A00(Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    invoke-static {v0, p1}, LX/Y30;->A00(Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-static {v0, p1}, LX/XbG;->A00(Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v1

    iget-object v0, v3, LX/Y30;->A00:LX/XT1;

    invoke-static {v2, v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Yi9;->ESL(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A08(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/16 v0, 0x2d

    if-gt v1, v0, :cond_0

    const-string v0, "^[\\u0014-\\u007E]*$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A09(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/Xew;->A0C:LX/Y37;

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\d{2}\\/\\d{2}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Y37;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/Y37;->A00(LX/Y37;Ljava/lang/String;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0A()V
    .locals 3

    iget-object v2, p0, LX/Xew;->A02:LX/WJr;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideCardIcon:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iget-object v1, v2, LX/WJr;->A03:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/WJr;->A03:Landroid/widget/ImageView;

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, LX/WJr;->A03:Landroid/widget/ImageView;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    const-string v0, "payflows_click"

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/Xew;->A04(LX/Xew;Ljava/lang/String;)V

    iget-object v0, v2, LX/Xew;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4yD;->A00:Lcom/google/common/collect/ArrayListMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object v13, v2

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-virtual/range {v13 .. v22}, LX/Xew;->A0H(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v12}, LX/Xew;->A0F(Lcom/facebook/common/locale/Country;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p10, :cond_1

    const/16 v19, 0x0

    :goto_0
    new-instance v12, LX/XII;

    move/from16 v22, p11

    move-object v13, v3

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v12 .. v22}, LX/XII;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v12}, LX/Xew;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eq v1, v7, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/4 v8, 0x1

    if-eq v1, v8, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1v()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v2, p0, LX/Xew;->A02:LX/WJr;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v0, v1}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/WJr;->A1z(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1v()V

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    iget-object v0, v0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/Xew;->A0D:LX/Y32;

    invoke-direct {p0, v6, p2}, LX/Xew;->A01(Ljava/lang/String;Ljava/lang/String;)LX/XEN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Y32;->EU6(LX/XEN;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v8, v4, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v6}, LX/XbG;->A02(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v2

    sget-object v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_4

    const/4 v0, 0x4

    :cond_4
    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v8, v4, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_5
    invoke-direct {p0, v6, p2}, LX/Xew;->A01(Ljava/lang/String;Ljava/lang/String;)LX/XEN;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Y32;->Bqi(LX/XEN;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1v()V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_7

    const/16 v0, 0x2d

    if-gt v1, v0, :cond_7

    const-string v0, "^[\\u0014-\\u007E]*$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_7
    iget-object v3, p0, LX/Xew;->A02:LX/WJr;

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/Xew;->A0B:LX/Y31;

    iget-object v1, v0, LX/Y31;->A00:Landroid/content/res/Resources;

    const v0, 0x7f140c68

    goto/16 :goto_7

    :cond_8
    iget-object v6, p0, LX/Xew;->A0A:LX/Y30;

    iget-object v2, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-static {v0, p2}, LX/XbG;->A00(Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v1

    iget-object v4, v6, LX/Y30;->A00:LX/XT1;

    invoke-static {v2, v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Yi9;->ESL(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;)Z

    move-result v0

    iget-object v3, p0, LX/Xew;->A02:LX/WJr;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_12

    iget-object v1, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-static {v1, v4}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Yi9;->BOx(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    iget-object v8, p0, LX/Xew;->A07:LX/YdR;

    iget-object v1, p0, LX/Xew;->A03:LX/XT1;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyle:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    invoke-static {v0, v1}, LX/XT1;->A00(Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;LX/XT1;)LX/Wvu;

    move-result-object v0

    iget-object v0, v0, LX/Wvu;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Y23;

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableSet;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_a

    sget-object v0, LX/Wkx;->A02:LX/Wkx;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "[^\\d+]"

    invoke-static {p2, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x6

    if-ge v0, v10, :cond_10

    iget-object v0, v5, LX/Y23;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/Y23;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_a
    :goto_1
    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v3, p0, LX/Xew;->A01:Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-static {v0, p2}, LX/XbG;->A00(Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v1

    iget-object v0, v6, LX/Y30;->A00:LX/XT1;

    invoke-static {v3, v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A03(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XT1;)LX/Yi9;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Yi9;->ESL(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/Xew;->A05:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/Xew;->A05:Z

    :cond_b
    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    invoke-static {v0, p2}, LX/XbG;->A00(Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v5

    invoke-direct {p0, p2}, LX/Xew;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0, v4, v1, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    :cond_c
    :goto_3
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    iget-object v3, v0, LX/WJr;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v5, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mRectangularDrawableResourceIdModern:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0, v4, v1, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_e
    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "[^\\d+]"

    invoke-static {p2, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v5, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget v0, v0, LX/Wli;->cardLength:I

    if-ne v1, v0, :cond_c

    invoke-static {v5, p2}, LX/Y30;->A00(Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p2}, LX/Xew;->A05(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    invoke-virtual {v1, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/Y23;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/Y23;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/Y23;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_11
    iget-object v7, v5, LX/Y23;->A02:LX/IvZ;

    new-instance v3, Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "Failed requirement."

    if-nez v0, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v10, :cond_17

    iput-object v9, v3, Lcom/facebook/payments/paymentmethods/cardform/protocol/model/ValidatePaymentCardBinParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/IvZ;->A00:LX/Ia6;

    invoke-virtual {v0, v3}, LX/4Us;->A02(Landroid/os/Parcelable;)LX/2Tc;

    move-result-object v3

    iput-object v3, v5, LX/Y23;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v9, v5, LX/Y23;->A01:Ljava/lang/String;

    new-instance v1, LX/WLp;

    invoke-direct {v1, v8, v5}, LX/WLp;-><init>(LX/YdR;LX/Y23;)V

    iget-object v0, v5, LX/Y23;->A03:LX/13X;

    invoke-static {v0, v1, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v3, v2}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1v()V

    iget-object v5, p0, LX/Xew;->A0C:LX/Y37;

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "\\d{2}\\/\\d{2}"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/Y37;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v5, p2, v0, v1}, LX/Y37;->A00(LX/Y37;Ljava/lang/String;J)Z

    move-result v0

    :goto_4
    const/4 v4, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v8, v4, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1, v0}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    :goto_6
    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0, v2}, LX/WJr;->A1z(Ljava/lang/Integer;)V

    return-void

    :cond_14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v3, p0, LX/Xew;->A02:LX/WJr;

    const/4 v0, 0x5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ge v1, v0, :cond_15

    invoke-virtual {v3, v8, v4, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_15
    iget-object v1, v5, LX/Y37;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1403f1

    :goto_7
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v2}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_4

    :cond_17
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 24

    const/16 v0, 0x496

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/Xew;->A04(LX/Xew;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->shouldNotSubmitFormOnDoneClick:Z

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    if-eqz v0, :cond_1

    invoke-virtual/range {v14 .. v23}, LX/Xew;->A0H(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, v3, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v13}, LX/Xew;->A0F(Lcom/facebook/common/locale/Country;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual/range {v14 .. v23}, LX/Xew;->A0H(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v13}, LX/Xew;->A0F(Lcom/facebook/common/locale/Country;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p10, :cond_2

    const/16 v20, 0x0

    :goto_0
    new-instance v13, LX/XII;

    move/from16 v23, p11

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v13 .. v23}, LX/XII;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v13}, LX/Xew;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public A0E(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z
    .locals 4

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->A01:Lcom/facebook/payments/paymentmethods/model/AdditionalFields;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/facebook/payments/paymentmethods/model/AdditionalFields;->A00(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/paymentmethods/model/VerifyField;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    return v3

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/VerifyField;->A05:Lcom/facebook/payments/paymentmethods/model/VerifyField;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public A0F(Lcom/facebook/common/locale/Country;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v10, p0

    instance-of v0, v10, LX/Wac;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/Wac;

    invoke-virtual/range {v0 .. v9}, LX/Wac;->A0G(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-virtual/range {v10 .. v19}, LX/Xew;->A0G(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    move-object/from16 v1, p2

    if-eq v1, v0, :cond_0

    iget-object v0, v10, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/Sfw;->A0k(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return v3
.end method

.method public A0G(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p9, :cond_0

    invoke-direct {p0, p9}, LX/Xew;->A08(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-direct {p0, p2}, LX/Xew;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    iget-object v0, v0, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v1, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-direct {p0, p3}, LX/Xew;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Xew;->A0D:LX/Y32;

    invoke-direct {p0, p2, p4}, LX/Xew;->A01(Ljava/lang/String;Ljava/lang/String;)LX/XEN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Y32;->EU6(LX/XEN;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p5}, LX/Xew;->A06(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v4
.end method

.method public A0H(Lcom/facebook/common/locale/Country;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-nez v0, :cond_1

    if-eqz p9, :cond_1

    invoke-direct {p0, p9}, LX/Xew;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-direct {p0, p9}, LX/Xew;->A08(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LX/Xew;->A02:LX/WJr;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xew;->A0B:LX/Y31;

    iget-object v1, v0, LX/Y31;->A00:Landroid/content/res/Resources;

    const v0, 0x7f140c68

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v2, v3}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, LX/Xew;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Xew;->A02:LX/WJr;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-direct {p0, p2}, LX/Xew;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p3}, LX/Xew;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-direct {p0, p3}, LX/Xew;->A09(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LX/Xew;->A02:LX/WJr;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Xew;->A0C:LX/Y37;

    iget-object v1, v0, LX/Y37;->A00:Landroid/content/res/Resources;

    const v0, 0x7f1403f1

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/Xew;->A0D:LX/Y32;

    invoke-direct {p0, p2, p4}, LX/Xew;->A01(Ljava/lang/String;Ljava/lang/String;)LX/XEN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Y32;->EU6(LX/XEN;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-direct {p0, p2, p4}, LX/Xew;->A01(Ljava/lang/String;Ljava/lang/String;)LX/XEN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Y32;->EU6(LX/XEN;)Z

    move-result v0

    iget-object v4, p0, LX/Xew;->A02:LX/WJr;

    if-nez v0, :cond_8

    invoke-direct {p0, p2, p4}, LX/Xew;->A01(Ljava/lang/String;Ljava/lang/String;)LX/XEN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Y32;->Bqi(LX/XEN;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/WJr;->A21(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1, p5}, LX/Xew;->A06(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Xew;->A02:LX/WJr;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/WJr;->A1x(Ljava/lang/Integer;)V

    invoke-direct {p0, p1, p5}, LX/Xew;->A06(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Z

    move-result v0

    iget-object v4, p0, LX/Xew;->A02:LX/WJr;

    if-nez v0, :cond_9

    iget-object v1, p0, LX/Xew;->A09:LX/Y36;

    sget-object v0, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/Y36;->A00:Landroid/content/res/Resources;

    const v1, 0x7f1403ef

    :cond_6
    :goto_3
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    sget-object v0, LX/Y36;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/Y36;->A00:Landroid/content/res/Resources;

    const v1, 0x7f1403ee

    if-eqz v0, :cond_6

    const v1, 0x7f1403f4

    goto :goto_3

    :cond_8
    invoke-static {v4, v3}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4, v3}, LX/Xew;->A03(LX/WJr;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x1

    return v0
.end method
