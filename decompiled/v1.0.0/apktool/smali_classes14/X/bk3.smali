.class public final LX/bk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HucClient$startRequest$requestTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/iface/TigonRequest;

.field public final synthetic A01:Lcom/facebook/tigon/tigonhuc/HucClient;

.field public final synthetic A02:Lcom/facebook/tigon/tigonhuc/TigonHucBodyProvider;

.field public final synthetic A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/iface/TigonRequest;Lcom/facebook/tigon/tigonhuc/HucClient;Lcom/facebook/tigon/tigonhuc/TigonHucBodyProvider;Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;)V
    .locals 0

    iput-object p1, p0, LX/bk3;->A00:Lcom/facebook/tigon/iface/TigonRequest;

    iput-object p4, p0, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    iput-object p2, p0, LX/bk3;->A01:Lcom/facebook/tigon/tigonhuc/HucClient;

    iput-object p3, p0, LX/bk3;->A02:Lcom/facebook/tigon/tigonhuc/TigonHucBodyProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    const-string v9, ""

    const-string v7, "HucClient"

    const-string v6, "Unsupported URL scheme: "

    const/4 v5, 0x2

    :try_start_0
    move-object/from16 v8, p0

    iget-object v10, v8, LX/bk3;->A00:Lcom/facebook/tigon/iface/TigonRequest;

    iget-object v0, v10, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/facebook/tigon/tigonhuc/HucClient;->SUPPORTED_PROTOCOLS:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->INVALID_REQUEST:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    invoke-static {v6, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Supported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v5, v0}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/net/HttpURLConnection;

    const/4 v5, 0x1
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const-string v1, "HucClient.setupConnection"

    const v0, -0x2921f94d

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-wide v0, v10, Lcom/facebook/tigon/iface/TigonRequest;->connectionTimeoutMS:J

    iget-object v4, v8, LX/bk3;->A01:Lcom/facebook/tigon/tigonhuc/HucClient;

    iget v15, v4, Lcom/facebook/tigon/tigonhuc/HucClient;->defaultConnectTimeoutMs:I

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-eqz v12, :cond_1

    long-to-int v15, v0

    :cond_1
    invoke-virtual {v6, v15}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget-wide v0, v10, Lcom/facebook/tigon/iface/TigonRequest;->idleTimeoutMS:J

    cmp-long v12, v0, v13

    if-eqz v12, :cond_2

    long-to-int v12, v0

    goto :goto_0

    :cond_2
    const/16 v12, 0x7530

    :goto_0
    invoke-virtual {v6, v12}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v13, 0x0

    invoke-virtual {v6, v13}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v6, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v1, "https"

    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v6

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, v4, Lcom/facebook/tigon/tigonhuc/HucClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_3
    iget-object v0, v4, Lcom/facebook/tigon/tigonhuc/HucClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {v1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    :cond_4
    iget-object v0, v10, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, -0x1

    const-wide/16 v0, -0x1

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v15

    cmp-long v12, v0, v16

    if-nez v12, :cond_5

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v12, "content-length"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v15}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_5
    invoke-static {v15}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v14, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v10, v10, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const v10, 0x711774fb
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v2, v3, v10}, LX/09T;->A01(JI)V

    iget-object v12, v8, LX/bk3;->A02:Lcom/facebook/tigon/tigonhuc/TigonHucBodyProvider;

    if-eqz v12, :cond_9

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v10, "GET"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "HEAD"

    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v14, "HucClient.uploadBody"

    const v10, 0x2db66a54

    invoke-static {v2, v3, v14, v10}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    cmp-long v10, v0, v16

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v6, v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_3

    :goto_2
    invoke-virtual {v6, v13}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :goto_3
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v15, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const v10, 0x2e7cdc25

    invoke-static {v6, v10}, LX/0Fv;->A01(Ljava/net/URLConnection;I)LX/0Fw;

    move-result-object v10

    new-instance v14, Ljava/io/BufferedOutputStream;

    invoke-direct {v14, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v10, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v13, Lcom/facebook/tigon/tigonhuc/HucBodyStream;

    move-wide/from16 v16, v0

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, Lcom/facebook/tigon/tigonhuc/HucBodyStream;-><init>(Ljava/io/OutputStream;Ljava/util/concurrent/CountDownLatch;JLcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;)V

    invoke-virtual {v12, v13}, Lcom/facebook/tigon/tigonhuc/TigonHucBodyProvider;->beginStream(Lcom/facebook/tigon/tigonhuc/HucBodyStream;)V

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x78

    invoke-virtual {v15, v0, v1, v12}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v4, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    const-string v1, "Timed out uploading request body"

    const/4 v0, 0x3

    invoke-virtual {v10, v4, v7, v0, v1}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    const v0, 0x682aa19

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    const v0, -0x49278477

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v14, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0xa41fc8e

    goto/16 :goto_d

    :goto_4
    :try_start_9
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_9
    const-string v1, "HucClient.connectAndReadResponse"

    const v0, 0x5cfd027d

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    const v0, -0x7c2795c8
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    invoke-static {v6, v0}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    iget-object v4, v4, Lcom/facebook/tigon/tigonhuc/HucClient;->certificatePinner:Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;

    if-eqz v4, :cond_a

    instance-of v0, v6, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v11}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Ljavax/net/ssl/HttpsURLConnection;->getServerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v1, v0}, Lcom/facebook/tigon/tigonhuc/HucClient$CertificatePinner;->checkCertificates(Ljava/lang/String;[Ljava/security/cert/Certificate;)V

    :cond_a
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/4 v11, -0x1

    if-ne v1, v11, :cond_b

    iget-object v4, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v1, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    const-string v0, "Could not retrieve response code from HttpUrlConnection"

    invoke-virtual {v4, v1, v7, v5, v0}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V

    const v0, -0x516f80d8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_5
    :try_start_b
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_b
    :try_start_c
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v13, v4}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_d
    invoke-static {v13}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_8

    :cond_f
    iget-object v10, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    invoke-virtual {v10, v1, v12}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onResponse(ILjava/util/Map;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "HEAD"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x64

    if-gt v0, v1, :cond_10

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_12

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_12

    const/16 v0, 0x130

    if-eq v1, v0, :cond_12

    :cond_10
    const v0, 0x1070b614
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-static {v6, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v4

    goto :goto_9
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_0
    :try_start_e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v4

    :goto_9
    const/16 v0, 0x1000

    new-array v1, v0, [B
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_a
    :try_start_f
    invoke-virtual {v4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-eq v0, v11, :cond_11

    invoke-virtual {v10, v1, v0}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onBody([BI)V

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_11
    :try_start_10
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_12
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    :goto_b
    const v0, 0x3c2cd760
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    invoke-virtual {v10}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onEOM()V

    return-void

    :cond_13
    :try_start_14
    const-string v0, "Host cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x22bd4601

    :goto_d
    :try_start_15
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto :goto_e

    :catchall_6
    move-exception v1

    const v0, -0x3177007d

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :goto_e
    throw v1
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-exception v1

    iget-object v3, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v9, v0

    :cond_14
    const/4 v0, 0x5

    goto :goto_f

    :catch_2
    move-exception v1

    iget-object v3, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v9, v0

    goto :goto_10

    :catch_3
    invoke-static {}, LX/001;->A1D()V

    iget-object v3, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->CANCEL:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    const/4 v1, 0x4

    const-string v0, "Request cancelled"

    invoke-virtual {v3, v2, v7, v1, v0}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :catch_4
    move-exception v1

    iget-object v3, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->TRANSIENT_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v9, v0

    :cond_15
    const/4 v0, 0x6

    goto :goto_f

    :catch_5
    move-exception v1

    iget-object v3, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->FATAL_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v9, v0

    :cond_16
    const/4 v0, 0x7

    :goto_f
    invoke-virtual {v3, v2, v7, v0, v9}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V

    return-void

    :catch_6
    move-exception v1

    iget-object v3, v8, LX/bk3;->A03:Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;

    sget-object v0, Lcom/facebook/tigon/iface/TigonErrorCode;->FATAL_ERROR:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v9, v0

    :cond_17
    const/4 v5, 0x2

    :cond_18
    :goto_10
    invoke-virtual {v3, v2, v7, v5, v9}, Lcom/facebook/tigon/tigonhuc/TigonHucCallbackForwarder;->onError(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
