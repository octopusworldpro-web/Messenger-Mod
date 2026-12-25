.class public final Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession$load$2"
    f = "SharedSpaceWebSession.kt"
    l = {
        0x32,
        0xf7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cookieManager:Landroid/webkit/CookieManager;

.field public final synthetic $destination:Ljava/lang/String;

.field public final synthetic $userAgent:Ljava/lang/String;

.field public final synthetic $webView:Landroid/webkit/WebView;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;


# direct methods
.method public constructor <init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->this$0:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$destination:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$userAgent:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$cookieManager:Landroid/webkit/CookieManager;

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;LX/4N2;)V
    .locals 1

    invoke-interface {p1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    invoke-interface {p1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->this$0:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$destination:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$userAgent:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$cookieManager:Landroid/webkit/CookieManager;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebView;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->label:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_0

    iget-object v11, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$2:Ljava/lang/Object;

    check-cast v11, LX/20w;

    iget-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/webkit/WebViewClient;

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->this$0:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$destination:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$userAgent:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$cookieManager:Landroid/webkit/CookieManager;

    iput v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->label:I

    invoke-static {v0, v5, v3, v1, p0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01(Landroid/webkit/CookieManager;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    iget-object v9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->this$0:Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$cookieManager:Landroid/webkit/CookieManager;

    iget-object v10, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$destination:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$3:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$4:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$5:Ljava/lang/Object;

    iput-object v10, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->L$6:Ljava/lang/Object;

    iput v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->label:I

    invoke-static {p0, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v13

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    iput-boolean v4, v12, LX/20w;->element:Z

    new-instance v6, LX/DyH;

    invoke-direct/range {v6 .. v13}, LX/DyH;-><init>(Landroid/webkit/CookieManager;Landroid/webkit/WebViewClient;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;LX/20w;LX/20w;LX/4N2;)V

    invoke-virtual {v0, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    iget-boolean v0, v11, LX/20w;->element:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v8}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-boolean v0, v11, LX/20w;->element:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession$load$2;->$webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v8}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    throw v1
.end method
