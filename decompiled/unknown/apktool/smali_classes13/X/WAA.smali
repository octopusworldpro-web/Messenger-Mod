.class public final LX/WAA;
.super Landroid/webkit/WebChromeClient;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/XLy;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XLy;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/WAA;->A02:LX/XLy;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, LX/WAA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/WAA;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 3

    iget-object v2, p0, LX/WAA;->A02:LX/XLy;

    iget-object v1, v2, LX/XLy;->A0C:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ne p1, v0, :cond_0

    invoke-static {v2}, LX/XLy;->A00(LX/XLy;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 9

    iget-object v0, p0, LX/WAA;->A02:LX/XLy;

    iget-object v0, v0, LX/XLy;->A08:LX/XCQ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WAA;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/XCQ;->A00:LX/WJp;

    iget-object v5, v6, LX/WJp;->A0B:LX/Xap;

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v7, "redirect_url"

    invoke-virtual {v5, v0, v1, v7}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v0, "console_error"

    const-string v4, "error_code"

    invoke-virtual {v5, v1, v0, v4}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Level: %s File: %s, Line %d"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "error_message"

    invoke-virtual {v5, v8, v0, v3}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v1, "error_stacktrace"

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payflows_custom"

    invoke-static {v6, v0}, LX/WJp;->A01(LX/WJp;Ljava/lang/String;)V

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1, v7}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v5, v0, v1, v4}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v5, v0, v1, v3}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 4

    iget-object v3, p0, LX/WAA;->A02:LX/XLy;

    iget-object v1, v3, LX/XLy;->A0C:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView$WebViewTransport;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/WAA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/WAA;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/XLy;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/facebook/webview/FacebookWebViewDoNotUse;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 6

    iget-object v5, p0, LX/WAA;->A02:LX/XLy;

    iget-object v4, v5, LX/XLy;->A02:Landroid/widget/ProgressBar;

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/XLy;->A01:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v4, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v2, 0x8

    const/16 v1, 0x64

    const/4 v0, 0x0

    if-ne p2, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/XLy;->A09:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A07:Z

    if-eqz v0, :cond_2

    if-ne p2, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 4

    iget-object v0, p0, LX/WAA;->A02:LX/XLy;

    iget-object v3, v0, LX/XLy;->A07:LX/RI0;

    iget-object v2, v0, LX/XLy;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/WAA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Y2z;

    invoke-direct {v0, p2, p0}, LX/Y2z;-><init>(Landroid/webkit/ValueCallback;LX/WAA;)V

    invoke-virtual {v3, v2, v1, v0}, LX/RI0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYU;)V

    const/4 v0, 0x1

    return v0
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, v0}, LX/WAA;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    const-string v0, ""

    .line 536870913
    .line 536870914
    invoke-virtual {p0, p1, v0, v0}, LX/WAA;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/WAA;->A02:LX/XLy;

    iget-object v3, v0, LX/XLy;->A07:LX/RI0;

    iget-object v2, v0, LX/XLy;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/WAA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Y2y;

    invoke-direct {v0, p1, p0}, LX/Y2y;-><init>(Landroid/webkit/ValueCallback;LX/WAA;)V

    invoke-virtual {v3, v2, v1, v0}, LX/RI0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYU;)V

    return-void
.end method
