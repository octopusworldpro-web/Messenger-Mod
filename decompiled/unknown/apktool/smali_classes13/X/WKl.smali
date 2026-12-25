.class public final LX/WKl;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/WKl;->$t:I

    iput-object p3, p0, LX/WKl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/WKl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/WKl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/WKl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XII;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/Y27;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/WKl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/WKl;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/WKl;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/WKl;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/WKl;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/WKl;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    iget-object v0, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y2S;

    iget-object v0, v0, LX/Y2S;->A00:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A00()V

    iget-object v2, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v2, LX/YdX;

    new-instance v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsCoreClientData;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethodsInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/YdX;->F4M(Lcom/facebook/payments/picker/model/CoreClientData;)V

    return-void

    :pswitch_0
    check-cast p1, LX/Ylt;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Yn4;->Ctp()LX/Yls;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/Yn4;->Bac()LX/Ylr;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/Ylr;->BaZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/Y27;

    iget-object v0, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-interface {v2}, LX/Ylr;->BaZ()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_1
    invoke-interface {p1}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v0

    invoke-interface {v0}, LX/Yn4;->Ctp()LX/Yls;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y27;

    iget-object v5, v3, LX/Y27;->A00:LX/XWa;

    iget-object v4, v3, LX/Y27;->A03:LX/aqA;

    invoke-interface {p1}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v0

    invoke-interface {v0}, LX/Yn4;->Ctp()LX/Yls;

    move-result-object v0

    invoke-interface {v0}, LX/Yls;->ASA()LX/65u;

    move-result-object v2

    iget-object v0, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v4, v2, v0, v1}, LX/aqA;->A02(LX/65u;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/XWa;->A05(LX/Vod;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {p1}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v0

    invoke-interface {v0}, LX/Yn4;->Ctp()LX/Yls;

    move-result-object v0

    invoke-interface {v0}, LX/Yls;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_failure"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/XEP;

    invoke-direct {v1, v2, v0}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/Y27;->A00:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    return-void

    :pswitch_1
    check-cast p1, LX/Ylw;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Ylw;->Doa()LX/Yn5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Yn5;->Ctr()LX/Ylv;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/Yn5;->Baf()LX/Ylu;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/Ylu;->BaZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/Y27;

    iget-object v0, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-interface {v2}, LX/Ylu;->BaZ()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/WKl;->A01:Ljava/lang/Object;

    check-cast v0, LX/XII;

    iget-object v3, v0, LX/XII;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/WKl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v1}, LX/Y27;->A04(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;)V

    iget-object v0, v4, LX/Y27;->A00:LX/XWa;

    if-eqz v0, :cond_5

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "encoded_credential_id"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_3

    const v0, 0x30287

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XCL;

    iget-object v0, v0, LX/XCL;->A00:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_activity_result_data"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/XEP;

    invoke-direct {v1, v2, v0}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/Y27;->A00:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    return-void

    :cond_4
    invoke-interface {p1}, LX/Ylw;->Doa()LX/Yn5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/Ylw;->Doa()LX/Yn5;

    move-result-object v0

    invoke-interface {v0}, LX/Yn5;->Ctr()LX/Ylv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y27;

    iget-object v5, v3, LX/Y27;->A00:LX/XWa;

    iget-object v4, v3, LX/Y27;->A03:LX/aqA;

    invoke-interface {p1}, LX/Ylw;->Doa()LX/Yn5;

    move-result-object v0

    invoke-interface {v0}, LX/Yn5;->Ctr()LX/Ylv;

    move-result-object v0

    invoke-interface {v0}, LX/Ylv;->ASA()LX/65u;

    move-result-object v2

    iget-object v0, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v4, v2, v0, v1}, LX/aqA;->A02(LX/65u;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/XWa;->A05(LX/Vod;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-interface {p1}, LX/Ylw;->Doa()LX/Yn5;

    move-result-object v0

    invoke-interface {v0}, LX/Yn5;->Ctr()LX/Ylv;

    move-result-object v0

    invoke-interface {v0}, LX/Ylv;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "extra_failure"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v1, LX/XEP;

    invoke-direct {v1, v2, v0}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/Y27;->A00:LX/XWa;

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    return-void

    :cond_5
    return-void

    :pswitch_2
    iget-object v1, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Y27;

    iget-object v0, p0, LX/WKl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-virtual {v1, v0}, LX/Y27;->A04(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;)V

    iget-object v0, v1, LX/Y27;->A00:LX/XWa;

    invoke-static {v0}, LX/XWa;->A01(LX/XWa;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/WKl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/Y2S;

    iget-object v5, v4, LX/Y2S;->A00:LX/WzS;

    iget-object v2, p0, LX/WKl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v1, LX/YdX;

    iget-object v0, p0, LX/WKl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    new-instance v3, LX/Y5r;

    invoke-direct {v3, v2, p0, v0, v1}, LX/Y5r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WKl;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/YdX;)V

    iget-object v0, v5, LX/WzS;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v5, LX/WzS;->A01:Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;

    iput-object v0, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141cea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A0E:Ljava/lang/String;

    iget v1, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A03:I

    const v0, 0x7f1d005e

    if-nez v1, :cond_0

    const v0, 0x7f1d005d

    :cond_0
    iput v0, v2, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A02:I

    invoke-static {v3, v2}, Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;->A00(LX/SWG;Lcom/facebook/widget/loadingindicator/LoadingIndicatorView;)V

    const-class v0, LX/4oV;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/Y2S;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "PaymentMethodsPickerScreenDataFetcher"

    const-string v0, "Get Payment Methods Info for the logged-in user failed. "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_0
    iget-object v5, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v5, LX/Y27;

    iget-object v4, p0, LX/WKl;->A03:Ljava/lang/Object;

    iget-object v3, v5, LX/Y27;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1414bb

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/YSx;

    invoke-direct {v1, v2, v0, p1}, LX/YSx;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/YSx;->paymentsApiException:LX/YSu;

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Xf1;->A01:LX/c7e;

    invoke-static {v3, v0, v1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/WKl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-virtual {v5, v0, p1}, LX/Y27;->A06(Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const-class v0, Lcom/facebook/fbservice/service/ServiceException;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v1

    check-cast v1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v1, :cond_2

    sget-object v0, LX/Xf1;->A01:LX/c7e;

    invoke-static {v3, v1, v0}, LX/Xf1;->A03(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;LX/c7e;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y27;

    iget-object v0, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v3, v0, v1, p1}, LX/Y27;->A03(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    goto :goto_2

    :pswitch_2
    iget-object v3, p0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y27;

    iget-object v2, p0, LX/WKl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v3, v0, v1, p1}, LX/Y27;->A03(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v3, v0, p1}, LX/Y27;->A05(Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
