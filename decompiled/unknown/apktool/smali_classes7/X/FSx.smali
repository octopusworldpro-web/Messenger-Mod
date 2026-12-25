.class public final LX/FSx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gnq;

.field public A01:LX/F8y;

.field public A02:LX/Egy;

.field public A03:LX/EOa;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Stack;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/FSx;)I
    .locals 4

    invoke-virtual {p0}, LX/FSx;->A03()LX/E6y;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/FTM;->A0D()LX/G0B;

    move-result-object v3

    iget v2, v3, LX/G0B;->currentIndex:I

    add-int/lit8 v1, v2, 0x1

    :goto_0
    iget-object v0, v3, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/G0G;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw2;->A0O(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static final A01(LX/FSx;I)I
    .locals 5

    invoke-virtual {p0}, LX/FSx;->A03()LX/E6y;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/E6y;->A0a()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sub-int p0, p1, v4

    :cond_0
    return p0

    :cond_1
    invoke-virtual {v1}, LX/FTM;->A0D()LX/G0B;

    move-result-object v3

    iget v2, v3, LX/G0B;->currentIndex:I

    add-int/lit8 v1, v2, -0x1

    :goto_0
    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    invoke-virtual {v3, v1}, LX/G0B;->A00(I)LX/G0G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/G0G;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Dw0;->A0E(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-ne p0, p1, :cond_2

    sub-int/2addr v1, v2

    return v1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/G0B;->historyEntryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int v1, p1, v0

    return v1
.end method

.method public static final A02(LX/FSx;)V
    .locals 11

    iget-object v1, p0, LX/FSx;->A07:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/FSx;->A02:LX/Egy;

    const-string v1, "Pop Web View, Web View Stack Empty"

    :goto_0
    iget-object v0, v0, LX/Egy;->A00:LX/E0B;

    invoke-virtual {v0, v5, v1}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/E6y;

    iget-object v0, p0, LX/FSx;->A00:LX/Gnq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getSessionAPIMigrationConfig()LX/Gma;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gma;->AsH()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/FSx;->A01:LX/F8y;

    invoke-virtual {v0}, LX/F8y;->A03()V

    :cond_2
    const/16 v1, 0x8

    move-object v0, v10

    check-cast v0, LX/E6x;

    iget-object v2, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v9, p0, LX/FSx;->A03:LX/EOa;

    iget-object v8, p0, LX/FSx;->A06:Ljava/util/List;

    const-string v0, "webViewPopped"

    if-eqz v8, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v0, v7}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v9, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/GoI;->webViewPopped(LX/E6y;)V

    goto :goto_1

    :cond_4
    invoke-static {v6, v7, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_5
    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/E6y;->A07(LX/E6y;Z)V

    invoke-virtual {p0}, LX/FSx;->A03()LX/E6y;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v1, LX/FjC;->A00:LX/FjC;

    const-string v0, "topWebViewChanged"

    invoke-virtual {v9, v1, v0, v8}, LX/EOa;->A00(LX/GkR;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/FSx;->A02:LX/Egy;

    const-string v1, "WEBVIEW_STACK_EMPTY"

    goto/16 :goto_0

    :cond_6
    move-object v0, v3

    check-cast v0, LX/E6x;

    iget-object v2, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/FSx;->A02:LX/Egy;

    iget-object v0, v1, LX/Egy;->A00:LX/E0B;

    invoke-static {v0}, LX/E0B;->A0b(LX/E0B;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/webkit/WebView;->onResume()V

    :cond_7
    iget-object v0, v1, LX/Egy;->A00:LX/E0B;

    invoke-static {v0, v3}, LX/E0B;->A0O(LX/E0B;LX/E6y;)V

    invoke-virtual {v3}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    instance-of v0, v2, Landroid/webkit/WebView;

    if-eqz v0, :cond_8

    move-object v5, v2

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04(LX/E6y;I)V

    :cond_9
    invoke-virtual {v3}, LX/E6y;->A0H()LX/FPH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/FPH;->A0G(LX/E6y;)V

    return-void
.end method


# virtual methods
.method public final A03()LX/E6y;
    .locals 2

    iget-object v1, p0, LX/FSx;->A07:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    return-object v0
.end method

.method public final A04(I)Z
    .locals 5

    invoke-virtual {p0}, LX/FSx;->A03()LX/E6y;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    iget-object v0, v0, LX/FZt;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    invoke-virtual {v0}, LX/FZt;->A00()V

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, LX/FSx;->A01(LX/FSx;I)I

    move-result v1

    if-gez v1, :cond_2

    check-cast v4, LX/E6x;

    iget-object v0, v4, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return v2

    :cond_2
    iget-object v0, p0, LX/FSx;->A07:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    invoke-static {p0}, LX/FSx;->A02(LX/FSx;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/FSx;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
