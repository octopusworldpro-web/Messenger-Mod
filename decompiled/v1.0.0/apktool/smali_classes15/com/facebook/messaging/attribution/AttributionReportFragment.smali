.class public final Lcom/facebook/messaging/attribution/AttributionReportFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

.field public A01:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public A02:LX/FKg;

.field public A03:Ljava/lang/String;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x4bc25b5e    # 2.5474748E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, LX/FKg;

    invoke-direct {v0}, LX/FKg;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A02:LX/FKg;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    const v0, 0x7f21045e

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    const v0, 0x2d4d4c4b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1262b9c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x33113fb0    # -1.251744E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200077

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x27ade6c3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v1, 0x7f0b14ba

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/webview/FacebookWebViewDoNotUse;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    const v1, 0x7f0b06ac

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v0, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    iget-object v1, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-eqz v1, :cond_0

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A03:Ljava/lang/String;

    sget-object v2, LX/dDX;->A0D:LX/dDX;

    const-string v1, "messenger"

    const/16 v0, 0x606

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v1, :cond_1

    new-instance v0, LX/cYS;

    invoke-direct {v0, p0, v4}, LX/cYS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A02:LX/FKg;

    if-nez v1, :cond_2

    const-string/jumbo v0, "secureWebViewHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/FKg;->A00(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
