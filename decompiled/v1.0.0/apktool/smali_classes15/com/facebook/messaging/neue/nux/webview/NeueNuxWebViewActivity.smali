.class public final Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4Bw;


# instance fields
.field public A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

.field public A01:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public A02:LX/FKg;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A03:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-super {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/4 v8, 0x0

    new-instance v0, LX/FKg;

    invoke-direct {v0}, LX/FKg;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A02:LX/FKg;

    const v0, 0x7f20042d

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0a53

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A04:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-static {v2}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "Required value was null."

    if-eqz v5, :cond_3

    const-string/jumbo v0, "title_arg"

    const-string v4, ""

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/1pr;->A02:LX/1pr;

    const/16 v0, 0x75

    new-instance v11, LX/DbP;

    invoke-direct {v11, v2, v0}, LX/DbP;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    sget v18, LX/BsO;->A0J:I

    new-instance v7, LX/CPu;

    move-object v13, v8

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v16

    move/from16 v22, v16

    invoke-direct/range {v7 .. v22}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v1, v7}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7f0b06ac

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v1, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    const v0, 0x7f0b14ba

    invoke-virtual {v2, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/webview/FacebookWebViewDoNotUse;

    iput-object v0, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v5, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/cYS;

    invoke-direct {v0, v2, v1}, LX/cYS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {v2}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v0, "uri_arg"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_0

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A02:LX/FKg;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/FKg;->A00(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2408d

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    const v0, 0x7f141cd3

    invoke-static {v2, v1, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x102002c

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    return-void
.end method
