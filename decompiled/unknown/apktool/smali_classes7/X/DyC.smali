.class public final LX/DyC;
.super Landroid/webkit/WebView;
.source ""

# interfaces
.implements LX/Gj0;


# instance fields
.field public A00:I

.field public A01:LX/EiY;

.field public A02:LX/EPN;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Runnable;

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public volatile A0D:LX/EOJ;


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/DyC;->A02:LX/EPN;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/EPN;->A06:Z

    iget-object v1, v2, LX/EPN;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/EPN;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/DyC;->A02:LX/EPN;

    iput-object v1, p0, LX/DyC;->A0D:LX/EOJ;

    iget-object v0, p0, LX/DyC;->A01:LX/EiY;

    iput-object v1, v0, LX/EiY;->A01:Landroid/net/Uri;

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "HatchBridge"

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Landroidx/webkit/WebViewCompat;->A09(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_0
    const-string v0, "HatchHostMessageBridge"

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x7b1c7e56

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    iget-object v1, p0, LX/DyC;->A01:LX/EiY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/EiY;->A01:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    const-string v0, "{\"type\":\"hatch-host-suspend-focus\"}"

    invoke-static {p0, v0}, LX/FXd;->A05(Landroid/webkit/WebView;Ljava/lang/String;)Z

    const v0, 0x16156e5b

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x1f257054

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    if-lez p3, :cond_0

    const-string v0, "{\"type\":\"hatch-host-resize\"}"

    invoke-static {p0, v0}, LX/FXd;->A05(Landroid/webkit/WebView;Ljava/lang/String;)Z

    :cond_0
    const v0, -0x79a4fbe3

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x25363bdc

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iput-boolean v4, p0, LX/DyC;->A0B:Z

    iget-object v1, p0, LX/DyC;->A01:LX/EiY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/EiY;->A01:Landroid/net/Uri;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0x4e37b6d5    # 7.7055315E8f

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v0, p0, LX/DyC;->A08:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/DyC;->A07:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-boolean v0, p0, LX/DyC;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/DyC;->A09:Z

    if-nez v0, :cond_5

    iget v0, p0, LX/DyC;->A00:I

    int-to-float v1, v0

    cmpl-float v0, v4, v1

    if-gez v0, :cond_2

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_5

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    cmpl-float v0, v4, v3

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    iput-boolean v1, p0, LX/DyC;->A09:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/DyC;->A0C:Z

    if-nez v1, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_7

    iget-boolean v1, p0, LX/DyC;->A06:Z

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/DyC;->A0A:Z

    :cond_5
    iget-boolean v0, p0, LX/DyC;->A09:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/DyC;->A0A:Z

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_7
    iget-boolean v1, p0, LX/DyC;->A05:Z

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, LX/DyC;->A0B:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/DyC;->A0C:Z

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/DyC;->A09:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/DyC;->A07:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, LX/DyC;->A00:I

    int-to-float v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/DyC;->A08:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    invoke-virtual {p0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    invoke-virtual {v2}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    :cond_9
    iget-object v6, p0, LX/DyC;->A01:LX/EiY;

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_a
    iput-object v0, v6, LX/EiY;->A01:Landroid/net/Uri;

    iput-wide v1, v6, LX/EiY;->A00:J

    :cond_b
    iput-boolean v4, p0, LX/DyC;->A0B:Z

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/DyC;->A01:LX/EiY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/EiY;->A01:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    iput-boolean v2, p0, LX/DyC;->A0B:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/DyC;->A07:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/DyC;->A08:F

    iput-boolean v4, p0, LX/DyC;->A0C:Z

    iput-boolean v4, p0, LX/DyC;->A09:Z

    iput-boolean v4, p0, LX/DyC;->A0A:Z

    iput-boolean v4, p0, LX/DyC;->A06:Z

    iput-boolean v4, p0, LX/DyC;->A05:Z

    goto :goto_2

    :cond_e
    iput-boolean v4, p0, LX/DyC;->A0B:Z

    iget-object v1, p0, LX/DyC;->A01:LX/EiY;

    const/4 v0, 0x0

    iput-object v0, v1, LX/EiY;->A01:Landroid/net/Uri;

    :goto_2
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    const v0, 0x3342035f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    if-nez p1, :cond_0

    const-string v0, "{\"type\":\"hatch-host-reset-focus-intent\"}"

    invoke-static {p0, v0}, LX/FXd;->A05(Landroid/webkit/WebView;Ljava/lang/String;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    const v0, 0x2903bd30

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
