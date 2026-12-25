.class public final LX/atp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Yv9;

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile A02:Landroid/speech/tts/TextToSpeech;

.field public volatile A03:Lcom/facebook/secure/securewebview/SecureWebView;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/atp;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/Yv9;

    invoke-direct {v0, p0}, LX/Yv9;-><init>(LX/atp;)V

    iput-object v0, p0, LX/atp;->A00:LX/Yv9;

    return-void
.end method

.method public static final A00(LX/atp;)V
    .locals 3

    iget-object v0, p0, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/atp;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, LX/b1r;

    invoke-direct {v1, p0}, LX/b1r;-><init>(LX/atp;)V

    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v0, v2, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTS init failed: engine bind refused"

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/atp;->A05:Z

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method

.method public static final A01(LX/atp;)V
    .locals 5

    iget-object v0, p0, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_1
    new-instance v4, LX/F2V;

    invoke-direct {v4}, LX/F2V;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/byl;

    invoke-direct {v0, v2, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/6J7;->A06(Lkotlin/jvm/functions/Function1;LX/F2V;)V

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/F2V;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window.__fwaSpacesTtsSetVoices("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_3

    new-instance v0, LX/G3v;

    invoke-direct {v0, v1, p0, v2}, LX/G3v;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/atp;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final A02(LX/atp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/FY3;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "window.__fwaSpacesTtsEvent("

    const-string v0, ","

    invoke-static {v1, v3, v0, v2}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/G3v;

    invoke-direct {v0, v1, p0, v2}, LX/G3v;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/atp;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/atp;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/FVp;->A02(Lcom/facebook/secure/securewebview/SecureWebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xa4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-object v0, p0, LX/atp;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->stop()I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_0
    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/atp;->A02:Landroid/speech/tts/TextToSpeech;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/atp;->A04:Z

    iput-boolean v0, p0, LX/atp;->A05:Z

    iput-object v1, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void
.end method

.method public final cancel(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/bic;

    invoke-direct {v0, p0, p1}, LX/bic;-><init>(LX/atp;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final requestVoices(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/bid;

    invoke-direct {v0, p0, p1}, LX/bid;-><init>(LX/atp;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final speak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/atp;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    new-instance v1, LX/bky;

    invoke-direct/range {v1 .. v10}, LX/bky;-><init>(LX/atp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
