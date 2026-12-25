.class public abstract LX/F9J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/webkit/WebView;LX/FKo;)V
    .locals 1

    new-instance v0, LX/DyK;

    invoke-direct {v0, p1}, LX/DyK;-><init>(LX/FKo;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewRenderProcessClient(Landroid/webkit/WebViewRenderProcessClient;)V

    return-void
.end method

.method public static A01(Landroid/webkit/WebViewRenderProcess;)V
    .locals 0

    invoke-virtual {p0}, Landroid/webkit/WebViewRenderProcess;->terminate()Z

    return-void
.end method
