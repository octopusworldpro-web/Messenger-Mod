.class public final LX/E6Y;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A03:LX/13Y;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/E6Y;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/E6Y;->A05:Ljava/util/Map;

    iget-object v2, p0, LX/E6Y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/E6Y;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/E6Y;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/EOC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/EOC;->A03:LX/E6y;

    iput-object v2, v4, LX/EOC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/EOC;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/EOC;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const v0, 0x2c0ac

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/EOC;->A04:LX/13Y;

    const/4 v0, 0x6

    new-instance v3, LX/Fi5;

    invoke-direct {v3, v4, v0}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/EOC;->A05:LX/Fi5;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    sget-object v1, LX/YzO;->A03:LX/FiF;

    const-string v0, "QRCodeLoggingJS"

    invoke-virtual {v2, v3, v1, p1, v0}, LX/FXB;->A05(LX/GkG;LX/GkH;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    iput-object v0, v4, LX/EOC;->A02:LX/GnQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    iget-object v0, p0, LX/E6Y;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/YzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/YzO;->A00:Landroid/content/Context;

    new-instance v0, LX/aq4;

    invoke-direct {v0}, LX/aq4;-><init>()V

    iput-object v0, v1, LX/YzO;->A01:LX/aq4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    iget-object v0, p0, LX/E6Y;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/E6Y;->A03:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v4

    iget-object v3, p0, LX/E6Y;->A04:Ljava/lang/String;

    const-string v2, "js_interaction"

    const-string v0, "qr_code"

    new-instance v1, LX/UKp;

    invoke-direct {v1, v5, v3, v2, v0}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "script_injected"

    invoke-static {v4, v1, v0, v6}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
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

    iget-object v0, p0, LX/E6Y;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EOC;->A02:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    return-void
.end method
