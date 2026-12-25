.class public final LX/Wcd;
.super LX/0zI;
.source ""

# interfaces
.implements LX/0w6;


# instance fields
.field public final synthetic A00:Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;)V
    .locals 0

    iput-object p1, p0, LX/Wcd;->A00:Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;

    invoke-direct {p0}, LX/0zI;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Wcd;->A00:Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;

    iget-object v1, v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A00:Landroid/widget/ProgressBar;

    if-nez v1, :cond_0

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0, p1, p2}, LX/0zI;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Wcd;->A00:Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;

    iget-object v0, v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A00:Landroid/widget/ProgressBar;

    if-nez v0, :cond_0

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic Aoz(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    invoke-static {p2, p1, p0}, LX/0u6;->A00(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;LX/0w6;)Z

    move-result v0

    return v0
.end method

.method public Ap0(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v5, "__m_async_page__"

    invoke-static {p2, v5, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "&"

    invoke-static {p2, v4, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v6

    :cond_2
    return v1
.end method
