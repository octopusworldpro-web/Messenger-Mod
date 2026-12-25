.class public final LX/hts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilO;


# instance fields
.field public final A00:Landroid/net/http/HttpEngine;


# direct methods
.method public constructor <init>(Landroid/net/http/HttpEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hts;->A00:Landroid/net/http/HttpEngine;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/util/List;)LX/hts;
    .locals 7

    const-string v3, "DGWHttpEngineAdapter"

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "http_engine_cache"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Permission denied: "

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create or write file: "

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    :goto_1
    move-object v6, v1

    :cond_1
    :goto_2
    new-instance v2, Landroid/net/http/QuicOptions$Builder;

    invoke-direct {v2}, Landroid/net/http/QuicOptions$Builder;-><init>()V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/http/QuicOptions$Builder;->setIdleConnectionTimeout(Ljava/time/Duration;)Landroid/net/http/QuicOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/http/QuicOptions$Builder;->build()Landroid/net/http/QuicOptions;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/net/http/ConnectionMigrationOptions$Builder;

    invoke-direct {v0}, Landroid/net/http/ConnectionMigrationOptions$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setDefaultNetworkMigration(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/http/ConnectionMigrationOptions$Builder;->setPathDegradationMigration(I)Landroid/net/http/ConnectionMigrationOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/http/ConnectionMigrationOptions$Builder;->build()Landroid/net/http/ConnectionMigrationOptions;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    invoke-direct {v0}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->setUseStaleOnNameNotResolved(I)Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/http/DnsOptions$StaleDnsOptions$Builder;->build()Landroid/net/http/DnsOptions$StaleDnsOptions;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, Landroid/net/http/DnsOptions$Builder;

    invoke-direct {v1}, Landroid/net/http/DnsOptions$Builder;-><init>()V

    const/4 v0, 0x2

    if-eqz v6, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0}, Landroid/net/http/DnsOptions$Builder;->setPersistHostCache(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/http/DnsOptions$Builder;->setUseHttpStackDnsResolver(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/http/DnsOptions$Builder;->setStaleDns(I)Landroid/net/http/DnsOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/http/DnsOptions$Builder;->setStaleDnsOptions(Landroid/net/http/DnsOptions$StaleDnsOptions;)Landroid/net/http/DnsOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/http/DnsOptions$Builder;->build()Landroid/net/http/DnsOptions;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/net/http/HttpEngine$Builder;

    invoke-direct {v1, v0}, Landroid/net/http/HttpEngine$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "DGW"

    invoke-virtual {v1, v0}, Landroid/net/http/HttpEngine$Builder;->setUserAgent(Ljava/lang/String;)Landroid/net/http/HttpEngine$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/http/HttpEngine$Builder;->setEnableHttp2(Z)Landroid/net/http/HttpEngine$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/http/HttpEngine$Builder;->setEnableQuic(Z)Landroid/net/http/HttpEngine$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/http/HttpEngine$Builder;->setQuicOptions(Landroid/net/http/QuicOptions;)Landroid/net/http/HttpEngine$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/http/HttpEngine$Builder;->setConnectionMigrationOptions(Landroid/net/http/ConnectionMigrationOptions;)Landroid/net/http/HttpEngine$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/http/HttpEngine$Builder;->setDnsOptions(Landroid/net/http/DnsOptions;)Landroid/net/http/HttpEngine$Builder;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/http/HttpEngine$Builder;->setStoragePath(Ljava/lang/String;)Landroid/net/http/HttpEngine$Builder;

    move-result-object v3

    const/4 v2, 0x3

    const-wide/32 v0, 0x100000

    invoke-virtual {v3, v2, v0, v1}, Landroid/net/http/HttpEngine$Builder;->setEnableHttpCache(IJ)Landroid/net/http/HttpEngine$Builder;

    :cond_3
    invoke-static {p1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-virtual {v4, v1, v0, v0}, Landroid/net/http/HttpEngine$Builder;->addQuicHint(Ljava/lang/String;II)Landroid/net/http/HttpEngine$Builder;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/net/http/HttpEngine$Builder;->build()Landroid/net/http/HttpEngine;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/hts;

    invoke-direct {v0, v1}, LX/hts;-><init>(Landroid/net/http/HttpEngine;)V

    return-object v0
.end method

.method public static final synthetic A01(Landroid/net/http/UrlResponseInfo;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHttpStatusCode()I

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getReceivedByteCount()J

    :cond_0
    return-void
.end method

.method public static final synthetic A02(Landroid/net/http/UrlResponseInfo;Lcom/facebook/distribgw/client/cronet/CronetStream;)V
    .locals 4

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getReceivedByteCount()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/net/http/UrlResponseInfo;->getHttpStatusCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, v1, v2, v0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->onStats(Ljava/lang/String;JI)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public Eq9(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;[Ljava/lang/String;)LX/ioD;
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "GET"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "HEAD"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/heg;

    invoke-direct {v1, p1, p0}, LX/heg;-><init>(Lcom/facebook/distribgw/client/cronet/CronetStream;LX/hts;)V

    iget-object v0, p0, LX/hts;->A00:Landroid/net/http/HttpEngine;

    check-cast v1, Landroid/net/http/BidirectionalStream$Callback;

    invoke-virtual {v0, p2, p4, v1}, Landroid/net/http/HttpEngine;->newBidirectionalStreamBuilder(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/net/http/BidirectionalStream$Callback;)Landroid/net/http/BidirectionalStream$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/net/http/BidirectionalStream$Builder;->setHttpMethod(Ljava/lang/String;)Landroid/net/http/BidirectionalStream$Builder;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, p5

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    invoke-static {v5, v0, v2}, LX/gyg;->A00(III)I

    move-result v2

    if-ltz v2, :cond_0

    :goto_0
    aget-object v1, p5, v3

    add-int/lit8 v0, v3, 0x1

    aget-object v0, p5, v0

    invoke-virtual {v4, v1, v0}, Landroid/net/http/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/net/http/BidirectionalStream$Builder;

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/net/http/BidirectionalStream$Builder;->build()Landroid/net/http/BidirectionalStream;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/htt;

    invoke-direct {v1, v0}, LX/htt;-><init>(Landroid/net/http/BidirectionalStream;)V

    return-object v1

    :cond_1
    new-instance v1, LX/heh;

    invoke-direct {v1, p1, p0}, LX/heh;-><init>(Lcom/facebook/distribgw/client/cronet/CronetStream;LX/hts;)V

    iget-object v0, p0, LX/hts;->A00:Landroid/net/http/HttpEngine;

    check-cast v1, Landroid/net/http/UrlRequest$Callback;

    invoke-virtual {v0, p2, p4, v1}, Landroid/net/http/HttpEngine;->newUrlRequestBuilder(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/net/http/UrlRequest$Callback;)Landroid/net/http/UrlRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/net/http/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, p5

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    invoke-static {v5, v0, v2}, LX/gyg;->A00(III)I

    move-result v2

    if-ltz v2, :cond_2

    :goto_1
    aget-object v1, p5, v3

    add-int/lit8 v0, v3, 0x1

    aget-object v0, p5, v0

    invoke-virtual {v4, v1, v0}, Landroid/net/http/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/net/http/UrlRequest$Builder;

    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/net/http/UrlRequest$Builder;->build()Landroid/net/http/UrlRequest;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/htu;

    invoke-direct {v1, v0, p3}, LX/htu;-><init>(Landroid/net/http/UrlRequest;Ljava/lang/String;)V

    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "httpengine"

    return-object v0
.end method
