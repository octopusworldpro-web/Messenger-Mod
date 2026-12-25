.class public final LX/E6B;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoH;
.implements LX/GoG;


# instance fields
.field public A00:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-boolean v0, p0, LX/E6B;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6B;->A00:Z

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0}, LX/Fj5;->A0B(LX/Fj5;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "checkpoint_flow_closed"

    invoke-virtual {v3, v1, v0, v2}, LX/FTU;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 0

    invoke-direct {p0}, LX/E6B;->A00()V

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFilePickerClose(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateEntered(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateExited()V
    .locals 0

    return-void
.end method

.method public onHandleBackButtonPress()Z
    .locals 3

    iget-object v2, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Gmz;->AdS(ILjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/E6B;->A00()V

    const/4 v0, 0x1

    return v0
.end method

.method public onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/GhX;)Z
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    check-cast p4, LX/FlT;

    iget-object v0, p4, LX/FlT;->A00:Landroid/webkit/JsPromptResult;

    invoke-virtual {v0}, Landroid/webkit/JsResult;->cancel()V

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/E6B;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/E6B;->A00:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, LX/Fj5;->A01:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fj5;->A01:Landroid/content/Intent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "BrowserLiteIntent.MessengerExtras.EXTRA_CHECKPOINT_FLOW_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "flow_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    :cond_1
    const-string v0, "checkpoint_flow_opened"

    invoke-virtual {v2, v1, v0, v3}, LX/FTU;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/FZX;->A0B(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "cookie"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v4

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/G3j;

    invoke-direct {v3, v2, v4, v1}, LX/G3j;-><init>(Landroid/webkit/ValueCallback;Ljava/util/concurrent/ScheduledExecutorService;I)V

    const/4 v0, 0x3

    shl-int/2addr v0, v1

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_0
    invoke-static {v3}, LX/FZX;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "/"

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/E6B;->A00()V

    const-string v3, "FACEBOOK_URI_WITH_SLASH"

    :goto_0
    iget-object v2, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v2, :cond_1

    const/4 v1, -0x1

    move-object v0, v2

    check-cast v0, LX/E0B;

    iput v1, v0, LX/E0B;->A00:I

    invoke-interface {v2, p2, v3}, LX/Gmz;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/FZX;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "dismiss"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "dismissed"

    iget-boolean v0, p0, LX/E6B;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "action_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    invoke-static {p0}, LX/Fj5;->A0B(LX/Fj5;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "checkpoint_flow_log_action"

    invoke-virtual {v2, v1, v0, v3}, LX/FTU;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-direct {p0}, LX/E6B;->A00()V

    const-string v3, "FACEBOOK_URI_WITH_DISMISS_QUERY_PARAM"

    goto :goto_0

    :cond_4
    sget-object v0, LX/FZX;->A02:Ljava/util/List;

    invoke-static {v3, v0}, LX/FZX;->A0D(Landroid/net/Uri;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "logout"

    iget-boolean v0, p0, LX/E6B;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "action_name"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    invoke-static {p0}, LX/Fj5;->A0B(LX/Fj5;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "checkpoint_flow_log_action"

    invoke-virtual {v3, v2, v0, v4}, LX/FTU;->A04(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_6

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A0C:Landroid/os/Bundle;

    :cond_6
    const-string v0, "LOGOUT_USER"

    invoke-virtual {v3, v1, v0, v2}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, LX/E6B;->A00()V

    const-string v3, "FACEBOOK_LOGIN_URI"

    goto/16 :goto_0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
