.class public final LX/Wcc;
.super LX/0zI;
.source ""


# instance fields
.field public final synthetic A00:LX/Wcb;


# direct methods
.method public constructor <init>(LX/Wcb;)V
    .locals 0

    iput-object p1, p0, LX/Wcc;->A00:LX/Wcb;

    invoke-direct {p0}, LX/0zI;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A04(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/Wcc;->A00:LX/Wcb;

    iget-boolean v0, v1, LX/Wcb;->A04:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/Wcb;->A04:Z

    iget-object v0, v1, LX/Wcb;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public A07(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0zI;->A07(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v1, p0, LX/Wcc;->A00:LX/Wcb;

    iget-boolean v0, v1, LX/Wcb;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/Wcb;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0zI;->A08(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/Wcc;->A00:LX/Wcb;

    iput-object p2, v1, LX/Wcb;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Wcb;->A04:Z

    return-void
.end method
