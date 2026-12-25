.class public abstract LX/F9q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lorg/apache/http/HttpResponse;)Landroid/webkit/WebResourceResponse;
    .locals 13

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v9

    :goto_0
    const/16 v0, 0x64

    const/4 v7, 0x0

    const/4 v12, 0x0

    if-gt v0, v9, :cond_0

    const/16 v0, 0x258

    if-ge v9, v0, :cond_0

    const/16 v0, 0x12c

    if-gt v0, v9, :cond_2

    const/16 v0, 0x190

    if-ge v9, v0, :cond_2

    :cond_0
    const-string v2, "BufferedRequest"

    invoke-static {v9}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Pixel request returned %d, returning empty response"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "image/gif"

    new-instance v6, Landroid/webkit/WebResourceResponse;

    invoke-direct {v6, v0, v12, v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v6

    :cond_1
    const/4 v9, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    move-result-object v5

    invoke-interface {v6}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_2
    if-ge v7, v2, :cond_4

    aget-object v0, v3, v7

    invoke-interface {v0}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move-object v5, v12

    move-object v4, v12

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_9

    invoke-interface {v5}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_3
    if-eqz v4, :cond_8

    invoke-interface {v4}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getReasonPhrase()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_5
    const-string v10, ""

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v12

    :cond_7
    new-instance v6, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v6

    :cond_8
    move-object v8, v12

    goto :goto_4

    :cond_9
    move-object v7, v12

    goto :goto_3
.end method

.method public static final A01(Landroid/webkit/WebResourceRequest;LX/ELK;LX/FPH;LX/FXC;)LX/4V0;
    .locals 4

    sget-object v0, LX/FKA;->A00:LX/FKA;

    invoke-virtual {v0, p0, p1, p2, p3}, LX/FKA;->A00(Landroid/webkit/WebResourceRequest;LX/ELK;LX/FPH;LX/FXC;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/FXC;->A00(LX/FXC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p3, v2}, LX/FXC;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/FXC;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v3, v2}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, LX/GNz;->A00:LX/GNz;

    check-cast v2, Lorg/apache/http/client/ResponseHandler;

    invoke-static {p3}, LX/FXC;->A00(LX/FXC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v3, Lorg/apache/http/client/methods/HttpUriRequest;

    const-string v0, "pixel_buffered_request"

    invoke-static {v1, v0, v2, v3}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v2

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v2, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    iget-object v0, p3, LX/FXC;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iput-boolean v0, v2, LX/4V2;->A0D:Z

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v2, LX/4V2;->A04:J

    invoke-virtual {v2}, LX/4V2;->A00()LX/4V0;

    move-result-object v0

    return-object v0
.end method
