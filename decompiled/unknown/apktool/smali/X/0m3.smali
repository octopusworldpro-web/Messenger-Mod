.class public final LX/0m3;
.super Landroid/webkit/WebChromeClient;
.source ""


# instance fields
.field public A00:LX/0jC;


# virtual methods
.method public getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    iget-object v0, v0, LX/0jC;->A00:Landroid/webkit/WebChromeClient;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->getDefaultVideoPoster()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    iget-object v0, v0, LX/0jC;->A00:Landroid/webkit/WebChromeClient;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0jC;->A03(Landroid/webkit/ValueCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0jC;->A04(Landroid/webkit/WebView;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0jC;->A0B(Landroid/webkit/ConsoleMessage;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0jC;->A0H(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    iget-object v0, v0, LX/0jC;->A00:Landroid/webkit/WebChromeClient;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0jC;->A0A(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onHideCustomView()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    iget-object v0, v0, LX/0jC;->A00:Landroid/webkit/WebChromeClient;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0jC;->A0D(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0jC;->A0E(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0jC;->A0F(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 6

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    invoke-virtual/range {v0 .. v5}, LX/0jC;->A0G(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0jC;->A01(Landroid/webkit/PermissionRequest;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0jC;->A02(Landroid/webkit/PermissionRequest;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 8

    .line 0
    instance-of v0, p1, Lcom/facebook/secure/securewebview/SecureWebView;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    if-lt p2, v0, :cond_2

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/facebook/secure/securewebview/SecureWebView;->A06:LX/0j5;

    .line 12
    .line 13
    iget-boolean v0, v3, LX/0j5;->A02:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v4, v3, LX/0j5;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, v3, LX/0j5;->A00:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v0, v3, LX/0j5;->A01:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v6, v3, LX/0j5;->A04:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v7, v3, LX/0j5;->A00:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance v5, LX/0ip;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    :try_start_0
    invoke-static {v7}, LX/01y;->A06(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v1, "://"

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :cond_0
    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/0ip;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget-object v2, v0, LX/0ip;->A01:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string v2, ""

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    :goto_0
    iput-object v7, v5, LX/0ip;->A00:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Ljava/security/SecureRandom;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x82

    .line 93
    .line 94
    new-instance v1, Ljava/math/BigInteger;

    .line 95
    .line 96
    invoke-direct {v1, v0, v2}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0x20

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v5, LX/0ip;->A01:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    iget-object v0, v3, LX/0j5;->A00:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_1
    const-string v1, "javascript:var __fbAndroidBridgeAuthToken = \'"

    .line 116
    .line 117
    const-string v0, "\';window.dispatchEvent(new Event(\'__fbAndroidBridgeAuthTokenInjected\'));"

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A08(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    iput-boolean v0, v3, LX/0j5;->A01:Z

    .line 128
    .line 129
    :cond_2
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2}, LX/0jC;->A06(Landroid/webkit/WebView;I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0jC;->A07(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0jC;->A08(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0jC;->A09(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0jC;->A05(Landroid/webkit/WebView;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/0jC;->A00(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/0m3;->A00:LX/0jC;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0jC;->A0C(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
