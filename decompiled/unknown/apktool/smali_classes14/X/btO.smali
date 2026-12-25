.class public final LX/btO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:Lcom/facebook/msys/mci/DataTask;

.field public final A01:Lcom/facebook/msys/mci/NetworkSession;

.field public volatile A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/btO;->A00:Lcom/facebook/msys/mci/DataTask;

    iput-object p2, p0, LX/btO;->A01:Lcom/facebook/msys/mci/NetworkSession;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/btO;->A02:Z

    return-void
.end method

.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    const-string v3, "Required value was null."

    if-eqz v1, :cond_6

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v2

    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v0

    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Lcom/facebook/msys/mci/UrlResponse;->$redex_init_class:Lcom/facebook/msys/mci/UrlResponse;

    iget-object v5, p0, LX/btO;->A00:Lcom/facebook/msys/mci/DataTask;

    iget-object v1, v5, Lcom/facebook/msys/mci/DataTask;->mUrlRequest:Lcom/facebook/msys/mci/UrlRequest;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/msys/mci/NetworkUtils;->A01([Lorg/apache/http/Header;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v4, Lcom/facebook/msys/mci/UrlResponse;

    invoke-direct {v4, v1, v2, v0}, Lcom/facebook/msys/mci/UrlResponse;-><init>(Lcom/facebook/msys/mci/UrlRequest;ILjava/util/Map;)V

    const/16 v0, 0x2800

    :try_start_0
    new-array v6, v0, [B

    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, p0, LX/btO;->A02:Z

    if-nez v0, :cond_2

    const/16 v2, 0x2800

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/btO;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v6, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    add-int/2addr v1, v3

    sub-int/2addr v2, v3

    if-lez v2, :cond_0

    goto :goto_1

    :cond_0
    rsub-int v2, v2, 0x2800

    if-lez v2, :cond_1

    iget-boolean v0, p0, LX/btO;->A02:Z

    if-nez v0, :cond_1

    new-array v1, v2, [B

    invoke-static {v6, v8, v1, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/btO;->A01:Lcom/facebook/msys/mci/NetworkSession;

    new-instance v2, LX/ZCs;

    invoke-direct {v2, v5, v0, v4, v1}, LX/ZCs;-><init>(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;[B)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v8, v0, v1, v8}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    :cond_1
    if-ltz v3, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {p1}, LX/1U3;->A08(Lorg/apache/http/HttpResponse;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    iget-boolean v0, p0, LX/btO;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/btO;->A01:Lcom/facebook/msys/mci/NetworkSession;

    const/4 v0, 0x0

    invoke-static {v5, v1, v4, v0}, Lcom/facebook/msys/mci/NetworkUtils;->A03(Lcom/facebook/msys/mci/DataTask;Lcom/facebook/msys/mci/NetworkSession;Lcom/facebook/msys/mci/UrlResponse;Ljava/io/IOException;)V

    return-object v4

    :cond_3
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
