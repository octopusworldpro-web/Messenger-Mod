.class public final LX/DyK;
.super Landroid/webkit/WebViewRenderProcessClient;
.source ""


# instance fields
.field public final A00:LX/FKo;


# direct methods
.method public constructor <init>(LX/FKo;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebViewRenderProcessClient;-><init>()V

    iput-object p1, p0, LX/DyK;->A00:LX/FKo;

    return-void
.end method


# virtual methods
.method public onRenderProcessResponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 6

    iget-object v5, p0, LX/DyK;->A00:LX/FKo;

    sget-object v2, LX/FKU;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/FKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/FKU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/FKo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    iput-object v0, v5, LX/FKo;->A00:Ljava/lang/Long;

    iget-object v2, v5, LX/FKo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, LX/SgT;

    invoke-virtual {v2, v0}, LX/SgT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onRenderProcessUnresponsive(Landroid/webkit/WebView;Landroid/webkit/WebViewRenderProcess;)V
    .locals 4

    iget-object v3, p0, LX/DyK;->A00:LX/FKo;

    sget-object v2, LX/FKU;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FKU;

    if-nez v1, :cond_0

    new-instance v1, LX/FKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/FKU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, p1, v1}, LX/FKo;->A00(Landroid/webkit/WebView;LX/FKU;)V

    return-void
.end method
