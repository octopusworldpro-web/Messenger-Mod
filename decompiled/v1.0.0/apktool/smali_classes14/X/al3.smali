.class public abstract LX/al3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:I

.field public volatile A01:Ljava/lang/String;

.field public volatile A02:Ljava/lang/String;

.field public volatile A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/al3;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/al3;->A02:Ljava/lang/String;

    const/16 v0, 0x33

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, p0, LX/al3;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/al3;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "https.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "http.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v5

    if-eqz v2, :cond_2

    :cond_1
    move-object v4, v2

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "http.proxyPort"

    goto :goto_1

    :goto_0
    const-string v0, "https.proxyPort"

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/al3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, LX/al3;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/al3;->A00:I

    if-ne v3, v0, :cond_6

    iget-boolean v0, p0, LX/al3;->A04:Z

    if-ne v2, v0, :cond_6

    iget-object v0, p0, LX/al3;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iput-object v4, p0, LX/al3;->A01:Ljava/lang/String;

    iput v3, p0, LX/al3;->A00:I

    iput-object v5, p0, LX/al3;->A02:Ljava/lang/String;

    iput-boolean v2, p0, LX/al3;->A04:Z

    move-object v0, p0

    check-cast v0, LX/Yx8;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LX/Yx8;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    if-lez v1, :cond_7

    invoke-virtual {v0, v4, v3, v5}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;->setProxyClientIPAddress(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v4, v3, v2}, Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;->setProxyHostAndPort(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit p0

    check-cast p0, LX/Yx8;

    iget-object v0, p0, LX/Yx8;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    invoke-virtual {v0, p3, p1, p2, p4}, Lcom/facebook/tigon/TigonXplatService;->sendRequest(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p4}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v3, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    new-instance v0, LX/ZFh;

    invoke-direct {v0, v2}, LX/ZFh;-><init>(LX/4N2;)V

    invoke-static {p0, p1, v0, p2, p3}, LX/al3;->A00(LX/al3;Lcom/facebook/tigon/TigonBodyProvider;Lcom/facebook/tigon/TigonCallbacks;Lcom/facebook/tigon/iface/TigonRequest;Ljava/util/concurrent/Executor;)Lcom/facebook/tigon/TigonRequestToken;

    move-result-object v1

    new-instance v0, LX/VnT;

    invoke-direct {v0, v1, v3}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
