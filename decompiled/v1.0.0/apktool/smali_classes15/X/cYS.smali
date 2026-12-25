.class public final LX/cYS;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cYS;->$t:I

    iput-object p1, p0, LX/cYS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 5

    iget v0, p0, LX/cYS;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    new-array v2, v0, [C

    const/16 v0, 0x3f

    const/4 v1, 0x0

    invoke-static {p2, v2, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    iget-object v2, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0R:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string/jumbo v0, "on_page_visited_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "on_page_visited"

    invoke-static {v4, v0, v1}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/dDz;->A0K:LX/dDz;

    const/4 v0, 0x0

    invoke-static {v1, v4, p2, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/cYS;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v2, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    sget-object v1, LX/dDz;->A0A:LX/dDz;

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/cYS;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string/jumbo v0, "urlTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/cYS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;

    iget-object v0, v1, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v1, v1, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/attribution/AttributionReportFragment;

    iget-object v0, v1, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v1, v1, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    :goto_0
    if-eqz v1, :cond_0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v2, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    sget-object v1, LX/dDz;->A0D:LX/dDz;

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;

    iget-object v1, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A00:Lcom/facebook/webview/FacebookWebViewDoNotUse;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v2, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A01:Lcom/facebook/widget/listview/EmptyListViewItem;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    iget v0, p0, LX/cYS;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v2, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    sget-object v1, LX/dDz;->A0E:LX/dDz;

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 274218934
    iget v0, p0, LX/cYS;->$t:I

    packed-switch v0, :pswitch_data_0

    .line 274218935
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 274218936
    :pswitch_0
    const/4 v0, 0x0

    .line 274218937
    invoke-static {p1, v0, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 274218938
    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;

    .line 274218939
    iget-object v0, v3, Lcom/facebook/messaging/about/deactivate/DeactivateMessengerActivity;->A02:LX/13Y;

    .line 274218940
    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    .line 274218941
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 274218942
    new-instance v0, LX/0BI;

    .line 274218943
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274218944
    invoke-virtual {v0, p4}, LX/0BI;->GCL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, p3, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 274218945
    const-string v0, "errorCode=%d description=%s failingUrl=%s"

    .line 274218946
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 274218947
    const-string v0, "deactivation_sync_web_view_received_error"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    .line 274218948
    const/16 v0, 0x8

    .line 274218949
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 274218950
    :pswitch_1
    const/4 v0, 0x0

    .line 274218951
    invoke-static {p1, v0, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 274218952
    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/0BI;

    .line 274218953
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274218954
    invoke-virtual {v0, p4}, LX/0BI;->GCL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 274218955
    iget-object v3, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/attribution/AttributionReportFragment;

    .line 274218956
    iget-object v0, v3, Lcom/facebook/messaging/attribution/AttributionReportFragment;->A04:LX/13Y;

    .line 274218957
    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    .line 274218958
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 274218959
    filled-new-array {v0, p3, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 274218960
    const-string v0, "errorCode=%d description=%s failingUrl=%s"

    .line 274218961
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 274218962
    const-string v0, "attribution_report_webview_received_error"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    .line 274218963
    const/16 v0, 0x8

    .line 274218964
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 274218965
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    .line 274218966
    :pswitch_2
    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;

    .line 274218967
    iget-object v0, v3, Lcom/facebook/messaging/neue/nux/webview/NeueNuxWebViewActivity;->A03:LX/13Y;

    .line 274218968
    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    .line 274218969
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 274218970
    const/4 v2, 0x1

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    .line 274218971
    const-string v0, "errorCode=%d description=%s"

    .line 274218972
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 274218973
    const-string/jumbo v0, "neue_nux_web_view_received_error"

    invoke-interface {v4, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    .line 274218974
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2408d

    .line 274218975
    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    .line 274218976
    check-cast v1, LX/drl;

    .line 274218977
    const v0, 0x7f1441b7

    .line 274218978
    invoke-static {v3, v1, v0}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    .line 274218979
    :goto_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    iget v0, p0, LX/cYS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v4, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    sget-object v5, LX/dDz;->A09:LX/dDz;

    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_CODE"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_DESCRIPTION"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    iget v1, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A00:I

    const-string/jumbo v0, "on_received_error_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A00:I

    iget-object v0, v4, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "proxyHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :pswitch_1
    const/4 v1, 0x1

    invoke-static {p2, v1, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v3, LX/DyB;

    iget-boolean v0, v3, LX/DyB;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/DyB;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/DyB;->A08:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/DyB;->A08:Z

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchEmailHtmlBody"

    const-string v0, "Resource failed: mainFrame=%s code=%d"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/DyB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LX/cYS;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, p2, p3, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    iget-object v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0E:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "proxyHost"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0H:Z

    if-nez v0, :cond_4

    iput-boolean v1, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0H:Z

    iget-object v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    const-string/jumbo v2, "sessionId"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    sget-object v0, LX/dDz;->A04:LX/dDz;

    invoke-static {v0, v3, v8, v8}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "iab_authentication_request"

    invoke-static {v3, v0, v8}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SESSION_ID"

    iget-object v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0F:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p2, v1, v0}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "iab_error_from_tunnel_request"

    invoke-static {v3, v0, v8}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A1K(Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Invalid session ID on Authentication request."

    iget-wide v1, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0Q:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v1, :cond_6

    const-string/jumbo v0, "webView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A03:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    const-string v0, "errorComponent"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A04:Landroid/widget/ProgressBar;

    if-nez v0, :cond_8

    const-string/jumbo v0, "progressBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget-object v2, LX/dDz;->A07:LX/dDz;

    iget-object v0, v3, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0A:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_9

    const-string/jumbo v0, "webView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_DESCRIPTION"

    invoke-static {v0, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    iget v0, p0, LX/cYS;->$t:I

    rsub-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v3, LX/DyB;

    iput-boolean v4, v3, LX/DyB;->A07:Z

    iget-object v0, v3, LX/DyB;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, v3, LX/DyB;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchEmailHtmlBody"

    const-string v0, "Renderer exited: crashed=%s; showing message text"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/DyB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v4
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    iget v0, p0, LX/cYS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string/jumbo v2, "text/plain"

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    sget-object v2, LX/dDz;->A0J:LX/dDz;

    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0G:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    const-string v4, "iabBlockedUrlPatterns"

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, v6, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0G:Lorg/json/JSONArray;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "UTF-8"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct {v0, v2, v1, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 10

    iget v0, p0, LX/cYS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v4, LX/DyB;

    iget-boolean v0, v4, LX/DyB;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/DyB;->A07:Z

    if-nez v0, :cond_b

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x40777d8e

    if-eq v1, v0, :cond_2

    const v0, 0x310888    # 4.503E-39f

    if-eq v1, v0, :cond_1

    const v0, 0x5f008eb

    if-ne v1, v0, :cond_b

    const-string v0, "https"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_1
    const-string v0, "http"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_2
    const-string v0, "mailto"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "HatchEmailHtmlBody"

    const-string v0, "Could not open email link"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, LX/cYS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;

    sget-object v1, LX/dDz;->A0L:LX/dDz;

    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v6, v0, v4}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v1, LX/120;->A00:Ljava/util/Set;

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "ERROR_DESCRIPTION"

    const-string v2, "android.intent.action.VIEW"

    if-nez v0, :cond_7

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v8}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0qQ;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return v5

    :cond_4
    const-wide v0, 0x1010075000b0c3bL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "^fb://(profile/\\d+|feed|cmon_status)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string/jumbo v3, "override_internal_url_allowed"

    :goto_2
    sget-object v2, LX/dDz;->A0C:LX/dDz;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OVERRIDE_INTERNAL_URL_LOADING_REQUEST_STATE"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const-string/jumbo v3, "override_internal_url_denied"

    goto :goto_2

    :goto_3
    return v5

    :cond_6
    sget-object v1, LX/dDz;->A0C:LX/dDz;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v4}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/dDz;->A08:LX/dDz;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to start activity: "

    invoke-static {v0, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    return v5

    :cond_7
    const-wide v0, 0x2101007500020c3aL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "gcashdev.page.link"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gcashapp.page.link"

    invoke-static {v1, v4, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_4
    const-string v9, "gopay.co.id;gcashapp.page.link;gcash.splashscreen;"

    new-array v1, v5, [C

    const/16 v0, 0x3b

    invoke-static {v9, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_9
    move-object v4, v8

    goto :goto_4

    :goto_5
    :try_start_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    sget-object v2, LX/dDz;->A08:LX/dDz;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to start https activity: "

    invoke-static {v0, v4}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v6, v1, v0}, Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;->A0N(LX/dDz;Lcom/facebook/nativetemplates/fb/action/zeroopenzeroratedcheckoutv2/OpenZeroRatedCheckoutActivity;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 268435456
    iget v0, p0, LX/cYS;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 v0, v0, 0x4

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0

    .line 268435467
    :cond_0
    const/4 v0, 0x1

    .line 268435468
    return v0
.end method
