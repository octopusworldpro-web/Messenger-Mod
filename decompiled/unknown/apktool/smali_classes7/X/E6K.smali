.class public final LX/E6K;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;


# instance fields
.field public A00:I

.field public A01:LX/El8;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static final A00(LX/E6K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    iget-object p0, p0, LX/E6K;->A03:Ljava/util/Map;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/G07;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    if-eqz v1, :cond_7

    iget-object p2, v1, LX/G07;->pageTitle:Ljava/lang/String;

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    if-eqz v1, :cond_6

    iget-object p3, v1, LX/G07;->pageBodyText:Ljava/lang/String;

    :cond_1
    :goto_1
    if-nez p4, :cond_2

    if-eqz v1, :cond_5

    iget-object p4, v1, LX/G07;->imageUrls:Ljava/util/List;

    :cond_2
    :goto_2
    if-nez p5, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/G07;->outboundLinks:Ljava/util/List;

    :cond_3
    :goto_3
    new-instance v1, LX/G07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p6, v1, LX/G07;->urlChainIndex:I

    iput-object p1, v1, LX/G07;->sourceUrl:Ljava/lang/String;

    iput-object p2, v1, LX/G07;->pageTitle:Ljava/lang/String;

    iput-object p3, v1, LX/G07;->pageBodyText:Ljava/lang/String;

    iput-object p4, v1, LX/G07;->imageUrls:Ljava/util/List;

    iput-object v0, v1, LX/G07;->outboundLinks:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v0, p5

    goto :goto_3

    :cond_5
    move-object p4, v0

    goto :goto_2

    :cond_6
    move-object p3, v0

    goto :goto_1

    :cond_7
    move-object p2, v0

    goto :goto_0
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

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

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
    .locals 4

    iget-boolean v0, p0, LX/E6K;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6K;->A04:Z

    iget-object v1, p0, LX/E6K;->A01:LX/El8;

    iget-object v0, p0, LX/E6K;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/El8;->A0Q:Ljava/util/List;

    iget-object v0, p0, LX/E6K;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/El8;->A0O:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, LX/G0A;

    invoke-direct {v0, v1}, LX/G0A;-><init>(LX/El8;)V

    const-string v2, "INTEGRITY_NCA_EVENT"

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    invoke-static {p0}, LX/Fj5;->A0B(LX/Fj5;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/FTU;->A03(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/E6K;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E6K;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/E6K;->A00:I

    if-gt v1, v0, :cond_0

    invoke-static {p2}, LX/FZX;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6K;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Dw1;->A08(Ljava/util/List;)I

    move-result v4

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/E4M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4M;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/Fhn;

    invoke-direct {v0, p0, p2, v4, v1}, LX/Fhn;-><init>(LX/E6K;Ljava/lang/String;II)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/E4L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4L;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/Fhn;

    invoke-direct {v0, p0, p2, v4, v1}, LX/Fhn;-><init>(LX/E6K;Ljava/lang/String;II)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/E4N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E4N;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/Fhn;

    invoke-direct {v0, p0, p2, v4, v1}, LX/Fhn;-><init>(LX/E6K;Ljava/lang/String;II)V

    invoke-virtual {v3, v0, v2}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    :cond_0
    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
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

.method public onPageStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/E6K;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Dw2;->A0O(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6K;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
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

.method public synthetic onScrollChanged(IIII)V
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

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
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

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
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

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
