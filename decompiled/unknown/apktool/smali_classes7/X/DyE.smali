.class public final LX/DyE;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F2W;I)V
    .locals 0

    iput p5, p0, LX/DyE;->$t:I

    iput-object p4, p0, LX/DyE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DyE;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/DyE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/DyE;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    iget v1, p0, LX/DyE;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/DyE;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    packed-switch v1, :pswitch_data_0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DyE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    const-string v1, "loadFromSheetUrl(\'https://hatch-sheet-viewer.local/sheet/current.bin\');"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void

    :pswitch_0
    if-nez v0, :cond_0

    iget-object v0, p0, LX/DyE;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    const-string v1, "loadFromDocxUrl(\'https://hatch-docx-viewer.local/docx/current.docx\');"

    goto :goto_0

    :pswitch_1
    if-nez v0, :cond_0

    iget-object v1, p0, LX/DyE;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    const/16 v0, 0xd2

    new-instance v2, LX/Shm;

    invoke-direct {v2, v1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/Faw;

    invoke-direct {v1, p1, v2, v0}, LX/Faw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "(function() {\n  var container = document.querySelector(\'#document-container\');\n  var slide = document.querySelector(\'.slide\');\n  var visualViewport = window.visualViewport;\n  var slideRect = slide ? slide.getBoundingClientRect() : null;\n  return JSON.stringify({\n    innerWidth: window.innerWidth,\n    outerWidth: window.outerWidth,\n    documentClientWidth: document.documentElement.clientWidth,\n    bodyClientWidth: document.body.clientWidth,\n    containerClientWidth: container ? container.clientWidth : null,\n    visualViewportWidth: visualViewport ? visualViewport.width : null,\n    visualViewportScale: visualViewport ? visualViewport.scale : null,\n    bodyZoom: document.body.style.zoom,\n    slideStyle: slide ? slide.getAttribute(\'style\') : null,\n    slideRectWidth: slideRect ? slideRect.width : null,\n    slideRectHeight: slideRect ? slideRect.height : null,\n    slideScrollWidth: slide ? slide.scrollWidth : null,\n    slideScrollHeight: slide ? slide.scrollHeight : null\n  });\n})();"

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-string v1, "loadFromPptxUrl(\'https://hatch-pptx-viewer.local/pptx/current.pptx\');"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 4

    iget v3, p0, LX/DyE;->$t:I

    iget-object v0, p0, LX/DyE;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/DyE;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DyE;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    packed-switch v3, :pswitch_data_0

    new-instance v0, LX/ECZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return v2

    :pswitch_0
    new-instance v0, LX/ECT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return v2

    :pswitch_1
    new-instance v0, LX/ECW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 7

    iget v2, p0, LX/DyE;->$t:I

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1E(Landroid/net/Uri;)Z

    move-result v0

    packed-switch v2, :pswitch_data_0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blob"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-sheet-viewer.local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2W;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F2W;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v3, 0x194

    const-string v4, "Not Found"

    :goto_0
    const-string v1, "Cache-Control"

    const-string v0, "no-store"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/Dw5;->A0e()Ljava/io/ByteArrayInputStream;

    move-result-object v6

    const-string v1, "text/plain"

    const-string v2, "UTF-8"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/16 v3, 0x193

    const-string v4, "Forbidden"

    goto :goto_0

    :pswitch_0
    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blob"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-docx-viewer.local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/DyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2W;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F2W;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v3, 0x194

    const-string v4, "Not Found"

    :goto_1
    const-string v1, "Cache-Control"

    const-string v0, "no-store"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/Dw5;->A0e()Ljava/io/ByteArrayInputStream;

    move-result-object v6

    const-string v1, "text/plain"

    const-string v2, "UTF-8"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_1
    const/16 v3, 0x193

    const-string v4, "Forbidden"

    goto :goto_1

    :pswitch_1
    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "blob"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-pptx-viewer.local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/DyE;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2W;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F2W;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v3, 0x194

    const-string v4, "Not Found"

    :goto_2
    const-string v1, "Cache-Control"

    const-string v0, "no-store"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/Dw5;->A0e()Ljava/io/ByteArrayInputStream;

    move-result-object v6

    const-string v1, "text/plain"

    const-string v2, "UTF-8"

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v0

    :cond_2
    const/16 v3, 0x193

    const-string v4, "Forbidden"

    goto :goto_2

    :cond_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    iget v2, p0, LX/DyE;->$t:I

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    packed-switch v2, :pswitch_data_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-sheet-viewer.local"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_0
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-pptx-viewer.local"

    goto :goto_0

    :pswitch_1
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-docx-viewer.local"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
