.class public final LX/E6g;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements Landroid/view/View$OnTouchListener;
.implements LX/GoH;
.implements LX/GkQ;
.implements LX/GkP;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/EW8;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public synthetic FEl(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FEm(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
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

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Z)V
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

.method public onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 4

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v1

    iget-object v0, p0, LX/E6g;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/F3N;->A00(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v3, p0, LX/E6g;->A02:LX/EW8;

    const-string v0, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, v3, LX/EW8;->A03:Z

    iput-boolean p4, v3, LX/EW8;->A04:Z

    iget-boolean v0, v3, LX/EW8;->A05:Z

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    sget-object v2, LX/jpZ;->A1L:LX/jpZ;

    :goto_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/EW8;->A01:LX/GmO;

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/EW8;->A05:Z

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/jpZ;->A1M:LX/jpZ;

    goto :goto_0

    :cond_2
    if-ne p1, p2, :cond_3

    if-ne p3, p4, :cond_3

    return-void

    :cond_3
    if-nez p3, :cond_7

    if-eqz p4, :cond_5

    :cond_4
    sget-object v2, LX/jpZ;->A1J:LX/jpZ;

    :goto_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/EW8;->A01:LX/GmO;

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_5
    if-nez p2, :cond_8

    if-nez p4, :cond_8

    if-nez p1, :cond_6

    if-eqz p3, :cond_0

    :cond_6
    invoke-virtual {v3, p0}, LX/EW8;->A01(LX/E6g;)V

    return-void

    :cond_7
    if-nez p4, :cond_4

    sget-object v2, LX/jpZ;->A1K:LX/jpZ;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, p0, v0}, LX/EW8;->A02(LX/E6g;Ljava/lang/Integer;)V

    const/16 v1, 0x8

    iget-object v0, p0, LX/E6g;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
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

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
