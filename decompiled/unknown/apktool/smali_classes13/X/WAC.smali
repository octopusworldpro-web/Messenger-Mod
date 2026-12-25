.class public final LX/WAC;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public final A00:Landroid/webkit/WebView;

.field public final A01:LX/0rX;

.field public final synthetic A02:LX/XLy;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;LX/XLy;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/WAC;->A02:LX/XLy;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, LX/WAC;->A00:Landroid/webkit/WebView;

    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/Y4y;

    invoke-direct {v3, p1, p0, v0}, LX/Y4y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-array v0, v2, [LX/0rY;

    new-instance v1, LX/0re;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0re;->A00:LX/13L;

    iput-object v0, v1, LX/0re;->A01:[LX/0rY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/11Y;->A00:LX/0Ju;

    new-array v2, v2, [LX/0rY;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0rc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0rc;->A00:LX/0Ju;

    iput-object v0, v1, LX/0rc;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0rc;->A02:[LX/0rY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0ha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0rf;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rf;

    new-instance v1, LX/0rX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rX;->A01:[LX/0rf;

    iput-object v2, v1, LX/0rX;->A00:LX/14z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/WAC;->A01:LX/0rX;

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/WAC;->A02:LX/XLy;

    iget-object v0, v0, LX/XLy;->A08:LX/XCQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XCQ;->A00:LX/WJp;

    iget-object v0, v1, LX/WJp;->A07:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    iget-object v0, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A04:Ljava/lang/String;

    invoke-static {v1, v0, p2}, LX/WJp;->A02(LX/WJp;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "javascript:ReadHtml.processHTML(document.getElementById(\'pares\').innerText);"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p0, LX/WAC;->A02:LX/XLy;

    iget-object v0, v0, LX/XLy;->A08:LX/XCQ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/XCQ;->A00:LX/WJp;

    iget-object v2, v3, LX/WJp;->A0B:LX/Xap;

    iget-object v1, v3, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v0, "redirect_url"

    invoke-virtual {v2, v1, p2, v0}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/WJp;->A01(LX/WJp;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 8

    iget-object v0, p0, LX/WAC;->A02:LX/XLy;

    iget-object v3, v0, LX/XLy;->A08:LX/XCQ;

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, LX/XCQ;->A00:LX/WJp;

    iget-object v5, v6, LX/WJp;->A0B:LX/Xap;

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v4, "redirect_url"

    invoke-virtual {v5, v0, v1, v4}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "error_code"

    invoke-virtual {v5, v1, v0, v3}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v2, "error_message"

    invoke-virtual {v5, v0, v7, v2}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payflows_custom"

    invoke-static {v6, v0}, LX/WJp;->A01(LX/WJp;Ljava/lang/String;)V

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1, v4}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v5, v0, v1, v3}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v5, v0, v1, v2}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, LX/WAC;->A00:Landroid/webkit/WebView;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/WAC;->A02:LX/XLy;

    iget-object v0, v0, LX/XLy;->A0B:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "Servicing different webview: "

    invoke-static {v0, p1}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PaymentsWebViewHelper"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/WAC;->A01:LX/0rX;

    iget-object v0, p0, LX/WAC;->A02:LX/XLy;

    iget-object v1, v0, LX/XLy;->A00:Landroid/content/Context;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v6, LX/0rd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0rd;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/0rd;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/0rX;->A01:[LX/0rf;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    invoke-interface {v0, v6}, LX/0rf;->Fxe(LX/0rd;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v3, v7, LX/0rX;->A00:LX/14z;

    const-string v0, "Uri not handled: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/0rd;->A01:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "LinkHandler"

    invoke-interface {v3, v0, v2, v1}, LX/14z;->G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
