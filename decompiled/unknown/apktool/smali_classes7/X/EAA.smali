.class public final LX/EAA;
.super LX/0zI;
.source ""


# instance fields
.field public final synthetic A00:LX/Gky;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Set;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/4N2;

.field public final synthetic A05:LX/DxS;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/Gky;Ljava/lang/String;Ljava/util/Set;LX/20w;LX/4N2;LX/DxS;Z)V
    .locals 0

    iput-boolean p7, p0, LX/EAA;->A06:Z

    iput-object p2, p0, LX/EAA;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/EAA;->A05:LX/DxS;

    iput-object p3, p0, LX/EAA;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/EAA;->A00:LX/Gky;

    iput-object p5, p0, LX/EAA;->A04:LX/4N2;

    iput-object p4, p0, LX/EAA;->A03:LX/20w;

    invoke-direct {p0}, LX/0zI;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Dw1;->A1E(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-file-preview.local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/FS9;->A00:LX/FS9;

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/FS9;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/EAA;->A06:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/EAA;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/EAA;->A00:LX/Gky;

    invoke-static {v0, v3, v1}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01(LX/Gky;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_2
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v0}, LX/Dw6;->A0M(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    return-object v2

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    sget-object v1, LX/FWM;->A00:LX/FWM;

    iget-object v0, p0, LX/EAA;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/FWM;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/EAA;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/EAA;->A00:LX/Gky;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;->A01(LX/Gky;Ljava/lang/String;Ljava/util/Set;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-eqz v2, :cond_7

    return-object v2

    :cond_5
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/EgS;->A02:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/FWM;->A01()Landroid/webkit/WebResourceResponse;

    move-result-object v2

    return-object v2
.end method

.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/EAA;->A04:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0A(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    iget-object v0, p0, LX/EAA;->A03:LX/20w;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/20w;->element:Z

    iget-object v1, p0, LX/EAA;->A04:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Renderer gone"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return v2
.end method
