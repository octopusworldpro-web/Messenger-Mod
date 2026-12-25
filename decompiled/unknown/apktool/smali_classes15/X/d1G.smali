.class public final LX/d1G;
.super LX/0zI;
.source ""

# interfaces
.implements LX/0w6;


# instance fields
.field public final synthetic A00:LX/d1E;


# direct methods
.method public constructor <init>(LX/d1E;)V
    .locals 0

    iput-object p1, p0, LX/d1G;->A00:LX/d1E;

    invoke-direct {p0}, LX/0zI;-><init>()V

    return-void
.end method

.method private final A00(Landroid/webkit/WebView;Z)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/d1G;->A00:LX/d1E;

    iget-wide v1, v10, LX/d1E;->A01:J

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-gtz v0, :cond_5

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v10, LX/d1E;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_5

    iget-object v0, v10, LX/d1E;->A0H:LX/13Y;

    const/4 v13, 0x1

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v8

    iget-wide v6, v10, LX/d1E;->A02:J

    cmp-long v0, v8, v6

    if-ltz v0, :cond_3

    const/16 v0, 0x7d0

    if-eqz p2, :cond_0

    const/16 v0, 0x64

    :cond_0
    int-to-long v4, v0

    iget v11, v10, LX/d1E;->A00:I

    int-to-double v2, v11

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    shl-int v0, v13, v2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    long-to-double v0, v4

    const v2, 0xea60

    if-eqz p2, :cond_1

    const/16 v2, 0x1388

    :cond_1
    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    if-nez p2, :cond_2

    move-wide v6, v8

    :cond_2
    add-long/2addr v0, v6

    sub-long v2, v0, v8

    cmp-long v4, v2, v14

    if-gtz v4, :cond_4

    iput-wide v8, v10, LX/d1E;->A02:J

    add-int/lit8 v0, v11, 0x1

    iput v0, v10, LX/d1E;->A00:I

    invoke-virtual {v12}, Landroid/webkit/WebView;->reload()V

    :cond_3
    return v13

    :cond_4
    iput-wide v0, v10, LX/d1E;->A02:J

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/eyS;

    invoke-direct {v0, v12, v10}, LX/eyS;-><init>(Landroid/webkit/WebView;LX/d1E;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v13

    :cond_5
    const/4 v13, 0x0

    return v13
.end method


# virtual methods
.method public A03(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/d1G;->A00:LX/d1E;

    iget-object v0, v2, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    invoke-virtual {v0, p4, p2, p3}, LX/e8h;->A0O(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LX/d1G;->A00(Landroid/webkit/WebView;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string/jumbo v0, "web_client_failing_url"

    invoke-virtual {v2, v0, p4}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "web_client_error_code"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "web_client_error_description"

    invoke-virtual {v2, v0, p3}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dE0;->A0S:LX/dE0;

    invoke-virtual {v2, v0}, LX/e8h;->A0D(LX/dE0;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0zI;->A03(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/d1E;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/d1E;->A08:Z

    iget-object v0, v2, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0T:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void
.end method

.method public A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/d1G;->A00:LX/d1E;

    iget-object v0, v4, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e8h;

    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/e8h;->A0O(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/d1G;->A00(Landroid/webkit/WebView;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e8h;

    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string/jumbo v0, "web_client_failing_url"

    invoke-virtual {v5, v0, v1}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "web_client_error_code"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-string/jumbo v0, "web_client_error_description"

    invoke-virtual {v5, v0, v3}, LX/e8h;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/dE0;->A0S:LX/dE0;

    invoke-virtual {v5, v0}, LX/e8h;->A0D(LX/dE0;)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v4, LX/d1E;->A08:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/d1E;->A08:Z

    iget-object v0, v4, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0T:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void
.end method

.method public A05(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A05(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/d1G;->A00:LX/d1E;

    iget-object v2, v0, LX/d1E;->A06:LX/fRi;

    if-eqz v2, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/fRi;->FFG(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v3, "url"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0zI;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/d1G;->A00:LX/d1E;

    iget-object v0, v0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0V:LX/dE0;

    invoke-virtual {v1, v0, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "url"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/d1G;->A00:LX/d1E;

    iget-object v0, v0, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0W:LX/dE0;

    invoke-virtual {v1, v0, v2}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    return-void
.end method

.method public A0A(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p0, LX/d1G;->A00:LX/d1E;

    iget-object v0, v6, LX/d1E;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dpL;

    invoke-virtual {v0}, LX/dpL;->A00()LX/ceW;

    move-result-object v2

    const-string v5, ", didCrash: "

    const-string/jumbo v4, "onRenderProcessGone priority: "

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result v1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_1

    iget-object v0, v6, LX/d1E;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e8h;

    const-string/jumbo v2, "webview crash and QuicksilverFragment is null"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A13:LX/dE0;

    invoke-virtual {v4, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    iget-object v0, v6, LX/d1E;->A06:LX/fRi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/fRi;->FYj(Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v1, v2, LX/ceW;->A0L:LX/fSl;

    if-ne p1, v1, :cond_0

    instance-of v0, v1, LX/d1E;

    if-eqz v0, :cond_0

    check-cast v1, LX/d1E;

    iget-boolean v0, v1, LX/d1E;->A07:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/ceW;->A08:LX/e8h;

    if-eqz v4, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dE0;->A13:LX/dE0;

    invoke-virtual {v4, v0, v1}, LX/e8h;->A0F(LX/dE0;Ljava/util/HashMap;)V

    :cond_2
    iget-object v1, v2, LX/ceW;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, v2, LX/ceW;->A0L:LX/fSl;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, LX/ceW;->A0L:LX/fSl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/fSl;->destroy()V

    :cond_4
    iget-object v0, v2, LX/ceW;->A0w:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/ceW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-static {}, LX/cHr;->A1U()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/ceW;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxf;

    invoke-static {v0}, LX/dxf;->A00(LX/dxf;)LX/du6;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0, v3}, LX/ceW;->A07(LX/ceW;LX/du6;Z)V

    return v3

    :cond_5
    iget-object v0, v2, LX/ceW;->A0o:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxN;

    invoke-static {v0}, LX/dxN;->A00(LX/dxN;)LX/du6;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic Aoz(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-static {p2, p1, p0}, LX/0u6;->A00(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;LX/0w6;)Z

    move-result v0

    return v0
.end method

.method public Ap0(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p2}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    iget-object v2, p0, LX/d1G;->A00:LX/d1E;

    iget-object v0, v2, LX/d1E;->A0L:LX/e2N;

    iget-object v1, v0, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/drM;->A0n:Z

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v4, 0x0

    iget-object v1, v1, LX/drM;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_0
    iget-object v0, v2, LX/d1E;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/7Li;->A00()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v0, 0x1

    :goto_0
    if-nez v5, :cond_6

    if-nez v0, :cond_6

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return v6
.end method
