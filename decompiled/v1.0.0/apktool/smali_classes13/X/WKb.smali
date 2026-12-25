.class public final LX/WKb;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/WKb;->$t:I

    iput-object p1, p0, LX/WKb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/WKb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YmD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmD;->CEf()LX/YmC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmC;->BP1()LX/YmB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmB;->AQ2()LX/Yn8;

    move-result-object v3

    invoke-interface {v3}, LX/Yn8;->Crj()LX/Yn7;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/XWZ;

    invoke-interface {v2}, LX/Yn7;->BoL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XWZ;->A0J:Ljava/lang/String;

    invoke-interface {v2}, LX/Yn7;->C4z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/XWZ;->A0K:Z

    iget-object v0, v1, LX/XWZ;->A0H:LX/XJl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/XJl;->A00:LX/WJv;

    iget-object v1, v2, LX/WJv;->A0F:Ljava/util/List;

    invoke-interface {v3}, LX/Yn8;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v4}, LX/WJv;->A03(LX/WJv;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v5, LX/j83;

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    sget-object v0, LX/3e9;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Ylo;

    iget-object v4, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v4, LX/XLU;

    iget-object v0, v4, LX/XLU;->A00:LX/XCD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_9

    invoke-interface {p1}, LX/Ylo;->C2X()LX/YnW;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/YnW;->BWd()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/YnW;->COD()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/XLU;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/XLU;->A00:LX/XCD;

    const-string v0, "fb-messenger://payments/paypal_close/"

    const-string v8, ""

    new-instance v7, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    invoke-direct {v7, v8, v1, v0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "paymentsWebViewOnlinePaymentParams"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowName;->A03:Lcom/facebook/payments/logging/PaymentsFlowName;

    new-instance v0, LX/XEF;

    invoke-direct {v0, v1}, LX/XEF;-><init>(Lcom/facebook/payments/logging/PaymentsFlowName;)V

    new-instance v5, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-direct {v5, v0}, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;-><init>(LX/XEF;)V

    const-string v0, "paymentsLoggingSessionData"

    invoke-static {v0, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    sget-object v6, Lcom/facebook/payments/model/PaymentItemType;->A0D:Lcom/facebook/payments/model/PaymentItemType;

    const-string v0, "paymentItemType"

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    new-instance v4, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;-><init>(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v3, v3, LX/XCD;->A00:LX/WK0;

    iget-object v1, v3, LX/WK0;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/payments/webview/PaymentsWebViewActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "payments_webview_params"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    const/16 v0, 0x2140

    invoke-virtual {v1, v2, v3, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_1
    iget-object v0, v4, LX/XLU;->A00:LX/XCD;

    iget-object v0, v0, LX/XCD;->A00:LX/WK0;

    iget-object v0, v0, LX/WK0;->A06:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A00()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v3}, LX/YnW;->C17()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yln;

    invoke-interface {v0}, LX/Yln;->AS1()LX/Ynw;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/XLU;->A00:LX/XCD;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v0, LX/XCD;->A00:LX/WK0;

    iget-object v1, v0, LX/WK0;->A02:LX/WAF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-virtual {v1, v2}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    const v0, -0x4d41c178

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Xew;

    iget-object v1, v2, LX/Xew;->A02:LX/WJr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WJr;->A0e:Z

    invoke-static {v1}, LX/WJr;->A04(LX/WJr;)V

    invoke-static {v2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1q()V

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    if-nez p1, :cond_3

    const-class v1, LX/WaH;

    const-string v0, "Failed to fetch P2P post actions"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WaH;

    iput-object p1, v0, LX/WaH;->A00:Lcom/google/common/collect/ImmutableList;

    return-void

    :pswitch_4
    check-cast p1, LX/WQ6;

    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJq;

    if-nez p1, :cond_4

    invoke-virtual {v0}, LX/WJq;->A1q()V

    return-void

    :cond_4
    invoke-static {p1, v0}, LX/WJq;->A03(LX/WQ6;LX/WJq;)V

    return-void

    :pswitch_5
    const/4 v5, 0x0

    iget-object v4, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v4, LX/Y2w;

    iget-object v0, v4, LX/Y2w;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xap;

    iget-object v2, v4, LX/Y2w;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0T:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v0, "payflows_success"

    invoke-virtual {v3, v1, v2, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v1, v4, LX/Y2w;->A0A:LX/XWa;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/XWa;->A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/JHk;

    iget-object v1, v0, LX/JHk;->A01:LX/SYm;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/SYm;->FPh(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ygq;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fW0;

    invoke-interface {v1, v0}, LX/Ygq;->FiB(LX/fW0;)V

    return-void

    :pswitch_8
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YmN;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/YmN;->CS2()LX/YmM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YmM;->ASb()LX/fZ3;

    move-result-object v0

    :goto_2
    iget-object v2, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yg3;

    if-nez v0, :cond_6

    const-string v1, "Empty result"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Yg3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/YmN;->CS2()LX/YmM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/YmM;->ASb()LX/fZ3;

    move-result-object v1

    :cond_7
    invoke-interface {v2, v1}, LX/Yg3;->FiC(LX/fZ3;)V

    return-void

    :cond_8
    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/j83;->A03:LX/WFe;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/WFe;->A03:Ljava/util/List;

    invoke-virtual {v0}, LX/3G0;->A07()V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    return-void

    :cond_9
    iget-object v0, v4, LX/XLU;->A00:LX/XCD;

    iget-object v0, v0, LX/XCD;->A00:LX/WK0;

    iget-object v0, v0, LX/WK0;->A06:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A00()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/WKb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/XWZ;

    iget-object v0, v0, LX/XWZ;->A0H:LX/XJl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XJl;->A00:LX/WJv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/WJv;->A03(LX/WJv;Z)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xew;

    invoke-static {v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1q()V

    return-void

    :pswitch_2
    const-class v1, LX/WaH;

    const-string v0, "Failed to fetch P2P post actions"

    invoke-static {v1, v0, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLU;

    iget-object v0, v1, LX/XLU;->A00:LX/XCD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/XLU;->A00:LX/XCD;

    iget-object v0, v0, LX/XCD;->A00:LX/WK0;

    iget-object v0, v0, LX/WK0;->A06:LX/WzS;

    invoke-virtual {v0}, LX/WzS;->A00()V

    iget-object v3, v1, LX/XLU;->A00:LX/XCD;

    iget-object v1, v3, LX/XCD;->A00:LX/WK0;

    iget-object v0, v1, LX/WK0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX/WK0;->A00:Landroid/content/Context;

    const/4 v1, 0x2

    new-instance v0, LX/Wa8;

    invoke-direct {v0, v3, v1}, LX/Wa8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/Xf1;->A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJq;

    invoke-virtual {v0}, LX/WJq;->A1q()V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y2w;

    iget-object v1, v3, LX/Y2w;->A04:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/Y2w;->A00:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, LX/Y2w;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xap;

    iget-object v1, v3, LX/Y2w;->A06:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0T:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, p1}, LX/Xap;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/JHk;

    iget-object v1, v0, LX/JHk;->A01:LX/SYm;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ygq;

    invoke-interface {v0, p1}, LX/Ygq;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yg3;

    invoke-interface {v0, p1}, LX/Yg3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
