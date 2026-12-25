.class public final Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

.field public A01:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x1809e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200151

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    const v3, 0x7f14140c

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v1, 0xa

    new-instance v0, LX/LzE;

    invoke-direct {v0, p0, v1}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0594

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v0, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-eqz v1, :cond_1

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    :cond_1
    const v0, 0x7f0b0595

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/webview/FacebookWebViewDoNotUse;

    iput-object v0, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/cYS;

    invoke-direct {v0, p0, v1}, LX/cYS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FKg;

    const-string v0, "https://m.facebook.com/deactivate/messenger"

    invoke-virtual {v1, v2, v0}, LX/FKg;->A00(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setTitle(I)V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method
