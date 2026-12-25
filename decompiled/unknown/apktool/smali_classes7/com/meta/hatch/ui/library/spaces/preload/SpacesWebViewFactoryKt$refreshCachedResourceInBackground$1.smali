.class public final Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1"
    f = "SpacesWebViewFactory.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cachedHash:Ljava/lang/String;

.field public final synthetic $content:Ljava/lang/String;

.field public final synthetic $diskCache:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

.field public final synthetic $network:Lcom/meta/hatch/network/HatchNetworkClient;

.field public final synthetic $request:Landroid/webkit/WebResourceRequest;

.field public final synthetic $session:LX/ElA;

.field public final synthetic $url:Ljava/lang/String;

.field public final synthetic $view:Landroid/webkit/WebView;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;LX/ElA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$view:Landroid/webkit/WebView;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$session:LX/ElA;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$network:Lcom/meta/hatch/network/HatchNetworkClient;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$request:Landroid/webkit/WebResourceRequest;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$diskCache:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iput-object p6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$cachedHash:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$url:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$content:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$view:Landroid/webkit/WebView;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$session:LX/ElA;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$network:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$request:Landroid/webkit/WebResourceRequest;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$diskCache:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$cachedHash:Ljava/lang/String;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$url:Ljava/lang/String;

    iget-object v8, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$content:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;-><init>(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebView;Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;LX/ElA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$view:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$session:LX/ElA;

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$network:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$request:Landroid/webkit/WebResourceRequest;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$diskCache:Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;

    const/4 v9, 0x0

    const/16 v0, 0x5c3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, v9}, LX/FY3;->A00(Landroid/webkit/WebResourceRequest;Lcom/meta/hatch/network/HatchNetworkClient;Lcom/meta/hatch/ui/library/spaces/cache/SpacesDiskCache;Lkotlin/jvm/functions/Function0;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v8

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, 0x2000

    new-array v6, v0, [B

    const-wide/16 v3, 0x0

    :goto_0
    const-wide/32 v1, 0x800000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v6, v9, v0}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v0, v0

    add-long/2addr v3, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$request:Landroid/webkit/WebResourceRequest;

    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_4

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_4

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$cachedHash:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/ab2;->A03:LX/ab2;

    invoke-static {v0, v1}, LX/aue;->A03(LX/ab2;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$session:LX/ElA;

    iget-object v1, v0, LX/ElA;->A04:Ljava/util/Set;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$url:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$view:Landroid/webkit/WebView;

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$session:LX/ElA;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$content:Ljava/lang/String;

    new-instance v0, LX/G3w;

    invoke-direct {v0, v3, v2, v1}, LX/G3w;-><init>(Landroid/webkit/WebView;LX/ElA;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1;->$session:LX/ElA;

    iget-object v3, v0, LX/ElA;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Background refresh failed for "

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
