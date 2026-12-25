.class public final LX/E6r;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/4H3;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Gh1;

.field public A03:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A04:LX/Gmk;

.field public A05:LX/UKp;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:LX/0T4;

.field public A0B:Z


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/E6r;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/E6r;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, p0}, LX/2SL;->A02(Ljava/lang/Object;)V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/E6r;->A09:Ljava/util/Map;

    iget-object v2, p0, LX/E6r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/E6r;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/E6r;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/E6r;->A03:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v3, 0x0

    invoke-static {v2, v1, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/EOB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/EOB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/EOB;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/EOB;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const v0, 0x2c0ac

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/EOB;->A05:LX/13Y;

    const-string v2, "js_interaction"

    const-string v1, "biz_ai_shopify_cart"

    new-instance v0, LX/UKp;

    invoke-direct {v0, v3, v6, v2, v1}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/EOB;->A04:LX/UKp;

    const/4 v0, 0x0

    new-instance v3, LX/Fi5;

    invoke-direct {v3, v4, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/EOB;->A06:LX/Fi5;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "BizAIShopifyCartTokenJSListener"

    sget-object v0, LX/EDy;->A03:LX/EDy;

    invoke-static {v3, v2, v0, p1, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, v4, LX/EOB;->A03:LX/GnQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "onDomLoaded"

    iget-boolean v5, p0, LX/E6r;->A0B:Z

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/E6r;->A07:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v4

    iget-object v3, p0, LX/E6r;->A05:LX/UKp;

    const-string v0, "location"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v6, "webView"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v5, "enabled"

    invoke-static {v5, v0, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "will_inject_script"

    invoke-static {v4, v3, v0, v1}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/E6r;->A07:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v2

    iget-object v4, p0, LX/E6r;->A05:LX/UKp;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-boolean v0, p0, LX/E6r;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "script_injection_started"

    invoke-static {v2, v4, v0, v1}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v0, p0, LX/E6r;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/E47;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E47;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    iget-object v0, p0, LX/E6r;->A07:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "script_injected"

    invoke-static {v2, v4, v0, v1}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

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

.method public synthetic onScrollChanged(IIII)V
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

.method public webViewPopped(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6r;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EOB;->A03:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    return-void
.end method
