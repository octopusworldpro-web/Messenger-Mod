.class public final LX/1Vb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lorg/apache/http/HttpHost;)V
    .locals 7

    const-string v5, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Vb;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getPort()I

    move-result v0

    iput v0, p0, LX/1Vb;->A00:I

    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Vb;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getPort()I

    move-result v0

    iput v0, p0, LX/1Vb;->A01:I

    iput-object v5, p0, LX/1Vb;->A02:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v6, 0x0

    const-string v0, "http.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Vb;->A03:Ljava/lang/String;

    const-string v0, "https.proxyHost"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Vb;->A04:Ljava/lang/String;

    const-string v0, "http.nonProxyHosts"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Vb;->A02:Ljava/lang/String;

    const-string v0, "http.proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https.proxyPort"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v3, 0x10000

    const-string v2, "LigerProxyHelper"

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Vb;->A00:I

    if-ltz v0, :cond_1

    if-ge v0, v3, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse HTTP proxy port"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-object v5, p0, LX/1Vb;->A03:Ljava/lang/String;

    iput v6, p0, LX/1Vb;->A00:I

    :goto_0
    if-eqz v4, :cond_2

    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1Vb;->A01:I

    if-ltz v0, :cond_2

    if-ge v0, v3, :cond_2

    return-void
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse HTTPS proxy port"

    invoke-static {v2, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object v5, p0, LX/1Vb;->A04:Ljava/lang/String;

    iput v6, p0, LX/1Vb;->A01:I

    return-void
.end method

.method public A01(Lcom/facebook/proxygen/HTTPClient;Z)Z
    .locals 3

    iget-object v1, p0, LX/1Vb;->A03:Ljava/lang/String;

    iget v0, p0, LX/1Vb;->A00:I

    const-string v2, ""

    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/facebook/proxygen/HTTPClient;->setProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;

    iget-object v1, p0, LX/1Vb;->A04:Ljava/lang/String;

    iget v0, p0, LX/1Vb;->A01:I

    invoke-virtual {p1, v1, v0, v2, v2}, Lcom/facebook/proxygen/HTTPClient;->setSecureProxy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Vb;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/facebook/proxygen/HTTPClient;->setProxyDomainsRules(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/proxygen/HTTPClient;

    iget-boolean v0, p1, Lcom/facebook/proxygen/HTTPClient;->mIsSandbox:Z

    if-eq v0, p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/facebook/proxygen/HTTPClient;->setIsSandbox(Z)Lcom/facebook/proxygen/HTTPClient;

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/proxygen/HTTPClient;->reInitializeIfNeeded()Z

    move-result v0

    return v0
.end method
