.class public final LX/WJp;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Yc6;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentsWebViewFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/VmP;

.field public A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A05:LX/XCP;

.field public A06:LX/XLy;

.field public A07:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

.field public A08:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

.field public A09:Ljava/lang/String;

.field public A0A:LX/apd;

.field public final A0B:LX/Xap;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJp;->A0C:LX/13X;

    invoke-static {}, LX/Vlp;->A0d()LX/Xap;

    move-result-object v0

    iput-object v0, p0, LX/WJp;->A0B:LX/Xap;

    return-void
.end method

.method public static A01(LX/WJp;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/WJp;->A0B:LX/Xap;

    iget-object v1, p0, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A02:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v2, v0, v1, p1}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/WJp;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    :try_start_0
    new-instance v6, Ljava/net/URI;

    invoke-direct {v6, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/net/URI;

    invoke-direct {v5, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_2

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/WJp;->A08:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    invoke-virtual {v0}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02()Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v9

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    return v9

    :cond_2
    return v8
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "PaymentsWebViewFragment"

    filled-new-array {v0, p2, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "URI comparison failed between %s and %s"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/WJp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x302c1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, LX/WJp;->A03:LX/VmP;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/WJp;->A0A:LX/apd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "payments_webview_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    iput-object v1, p0, LX/WJp;->A08:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    invoke-virtual {v1}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A02()Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    move-result-object v0

    iput-object v0, p0, LX/WJp;->A07:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    iget-object v0, v1, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/WJp;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A00()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v3

    iput-object v3, p0, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v1}, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A01()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v2

    iget-object v1, p0, LX/WJp;->A0B:LX/Xap;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0W:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v1, p1, v0, v3, v2}, LX/Xap;->A02(Landroid/os/Bundle;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    return-void
.end method

.method public Evl()Z
    .locals 4

    const-string v0, "payflows_cancel"

    invoke-static {p0, v0}, LX/WJp;->A01(LX/WJp;Ljava/lang/String;)V

    iget-object v3, p0, LX/WJp;->A06:LX/XLy;

    iget-object v1, v3, LX/XLy;->A0C:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/webkit/WebView;->goBack()V

    return v2

    :cond_0
    iget-object v0, v3, LX/XLy;->A0C:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-static {v3}, LX/XLy;->A00(LX/XLy;)V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6d605ee3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f2004e9

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3914faa5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x6e8d5d4b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v1, p0, LX/WJp;->A06:LX/XLy;

    :goto_0
    iget-object v0, v1, LX/XLy;->A0C:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/XLy;->A00(LX/XLy;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/XLy;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WJp;->A00:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/WJp;->A01:Landroid/widget/ProgressBar;

    const v0, 0x755233d9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/WJp;->A08:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    iget-boolean v1, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    const v0, 0x7f0b0e41

    if-eqz v1, :cond_0

    const v0, 0x7f0b0e42

    :cond_0
    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/WJp;->A01:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0e47

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/WJp;->A00:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/WJp;->A03:LX/VmP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/WJp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/WJp;->A01:Landroid/widget/ProgressBar;

    iget-object v3, p0, LX/WJp;->A00:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/WJp;->A08:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v1, LX/XLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, v1, LX/XLy;->A0C:Ljava/util/Stack;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    iput-object v0, v1, LX/XLy;->A05:LX/2wl;

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    iput-object v0, v1, LX/XLy;->A04:LX/4L2;

    new-instance v0, LX/4hC;

    invoke-direct {v0}, LX/4hC;-><init>()V

    iput-object v0, v1, LX/XLy;->A03:LX/4hC;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XLy;->A0B:LX/13X;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/XLy;->A0A:LX/13X;

    iput-object v6, v1, LX/XLy;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/XLy;->A00:Landroid/content/Context;

    new-instance v0, LX/RI0;

    invoke-direct {v0}, LX/RI0;-><init>()V

    iput-object v0, v1, LX/XLy;->A07:LX/RI0;

    iput-object v4, v1, LX/XLy;->A02:Landroid/widget/ProgressBar;

    iput-object v3, v1, LX/XLy;->A01:Landroid/widget/FrameLayout;

    iput-object v2, v1, LX/XLy;->A09:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v1, p0, LX/WJp;->A06:LX/XLy;

    new-instance v0, LX/XCQ;

    invoke-direct {v0, p0}, LX/XCQ;-><init>(LX/WJp;)V

    iput-object v0, v1, LX/XLy;->A08:LX/XCQ;

    iget-object v0, p0, LX/WJp;->A07:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    iget-object v5, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/WJp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v5}, LX/XLy;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/webview/FacebookWebViewDoNotUse;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v1, LX/XJj;

    invoke-direct {v1, p0}, LX/XJj;-><init>(LX/WJp;)V

    const-string v0, "ReadHtml"

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/WJp;->A07:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    iget-object v1, v2, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A02:Ljava/lang/String;

    const-string v0, "POST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2

    :try_start_1
    const-string v0, "UTF-8"

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "PaymentsWebViewFragment"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to encode POST data with UTF-8 encoding: %s"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/WJp;->A0C:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Unsupported Encoding Exception for post data: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const v0, 0x7f0b0e4a

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;

    iget-object v0, p0, LX/WJp;->A08:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    iget-boolean v0, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A06:Z

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v3, p0, LX/WJp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v0, 0x5

    new-instance v6, LX/Y5w;

    invoke-direct {v6, p0, v0}, LX/Y5w;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    sget-object v4, LX/Wjc;->A03:LX/Wjc;

    invoke-virtual/range {v1 .. v6}, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A02(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Wjc;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;LX/Ye7;)V

    iget-object v1, v1, Lcom/facebook/payments/ui/titlebar/PaymentsTitleBarViewStub;->A06:LX/Yi5;

    iget-object v0, p0, LX/WJp;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yi5;->GWW(Ljava/lang/CharSequence;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method
