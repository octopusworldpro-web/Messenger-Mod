.class public final LX/E6V;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;


# instance fields
.field public A00:LX/F8y;


# virtual methods
.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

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

.method public pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/E6V;->A00:LX/F8y;

    iget-object v0, p1, LX/E6y;->A06:LX/EPT;

    invoke-virtual {v1, v0, p1}, LX/F8y;->A01(LX/EPT;LX/E6y;)LX/El7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F8y;->A04(LX/El7;)V

    return-void
.end method

.method public restoreWebViewStack(LX/E6y;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/E6V;->A00:LX/F8y;

    iget-object v0, p1, LX/E6y;->A06:LX/EPT;

    invoke-virtual {v1, v0, p1}, LX/F8y;->A01(LX/EPT;LX/E6y;)LX/El7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F8y;->A04(LX/El7;)V

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 1

    iget-object v0, p0, LX/E6V;->A00:LX/F8y;

    invoke-virtual {v0}, LX/F8y;->A03()V

    return-void
.end method
