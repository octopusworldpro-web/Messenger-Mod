.class public abstract LX/FTM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A08(LX/FTM;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/E6y;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LX/E6y;->A0S:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FWV;

    invoke-virtual {p0}, LX/FWV;->A05()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/E6x;

    iget-object p0, p0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void
.end method


# virtual methods
.method public A0B()Landroid/content/Context;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public A0C()Landroid/webkit/WebSettings;
    .locals 5

    move-object v4, p0

    check-cast v4, LX/E6x;

    iget-boolean v0, v4, LX/E6y;->A0c:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/E6x;->A06:Ljava/lang/String;

    const-string v0, "Accessing settings on destroyed WebView, returning cached settings"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/E6x;->A01:Landroid/webkit/WebSettings;

    if-nez v3, :cond_1

    const-string v0, "WebView has been destroyed and no cached settings available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v3, v4, LX/E6x;->A01:Landroid/webkit/WebSettings;

    iget-object v0, v4, LX/E6y;->A05:LX/GmH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GmH;->AsD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, v4, LX/E6y;->A09:LX/FhK;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/E6y;->A05:LX/GmH;

    new-instance v1, LX/Dy8;

    invoke-direct {v1}, Landroid/webkit/WebSettings;-><init>()V

    iput-object v3, v1, LX/Dy8;->A00:Landroid/webkit/WebSettings;

    iput-object v2, v1, LX/Dy8;->A02:LX/FhK;

    iput-object v0, v1, LX/Dy8;->A01:LX/GmH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v3
.end method

.method public A0D()LX/G0B;
    .locals 11

    move-object v8, p0

    check-cast v8, LX/E6x;

    iget-boolean v0, v8, LX/E6y;->A0c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v8, LX/E6y;->A0m:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, -0x1

    new-instance v2, LX/G0B;

    invoke-direct {v2, v1, v0}, LX/G0B;-><init>(Ljava/util/List;I)V

    :cond_0
    return-object v2

    :cond_1
    sget-boolean v0, LX/FUx;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/FUx;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/FUx;->A00:I

    if-lez v0, :cond_2

    iget-boolean v0, v8, LX/E6y;->A0c:Z

    if-nez v0, :cond_2

    const/4 v10, 0x1

    iget-object v2, v8, LX/E6x;->A04:LX/G0B;

    if-eqz v2, :cond_3

    return-object v2

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-object v0, v8, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    invoke-virtual {v9, v5}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getOriginalUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getFavicon()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/G0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/G0G;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/G0G;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/G0G;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/G0G;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result v0

    new-instance v2, LX/G0B;

    invoke-direct {v2, v6, v0}, LX/G0B;-><init>(Ljava/util/List;I)V

    if-eqz v10, :cond_0

    iput-object v2, v8, LX/E6x;->A04:LX/G0B;

    sget-object v1, LX/FUx;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public A0E(Ljava/lang/String;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/E6x;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/E6y;->A0H()LX/FPH;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/FPH;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/FPH;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/G2q;

    invoke-direct {v1, v2, p1}, LX/G2q;-><init>(LX/E6x;Ljava/lang/String;)V

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-boolean v0, LX/FDR;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/FDR;->A04:Z

    return-void
.end method
