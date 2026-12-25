.class public abstract LX/Ebl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V
    .locals 3

    const-string v2, "window.__fwaSpacesResolveAction("

    :try_start_0
    invoke-static {p1}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ",0,\"\",\"{}\",\"\",false,true)"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method
