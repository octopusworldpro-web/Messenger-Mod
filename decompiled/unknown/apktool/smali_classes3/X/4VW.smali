.class public final LX/4VW;
.super Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;
.source ""

# interfaces
.implements Lorg/apache/http/client/methods/AbortableHttpRequest;


# instance fields
.field public A00:Lorg/apache/http/RequestLine;

.field public final A01:Lorg/apache/http/client/methods/AbortableHttpRequest;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntityEnclosingRequest;Lorg/apache/http/client/methods/AbortableHttpRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;-><init>(Lorg/apache/http/HttpEntityEnclosingRequest;)V

    iput-object p2, p0, LX/4VW;->A01:Lorg/apache/http/client/methods/AbortableHttpRequest;

    return-void
.end method


# virtual methods
.method public getRequestLine()Lorg/apache/http/RequestLine;
    .locals 1

    iget-object v0, p0, LX/4VW;->A00:Lorg/apache/http/RequestLine;

    if-nez v0, :cond_0

    invoke-super {p0}, Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    iput-object v0, p0, LX/4VW;->A00:Lorg/apache/http/RequestLine;

    :cond_0
    return-object v0
.end method

.method public setConnectionRequest(Lorg/apache/http/conn/ClientConnectionRequest;)V
    .locals 1

    iget-object v0, p0, LX/4VW;->A01:Lorg/apache/http/client/methods/AbortableHttpRequest;

    invoke-interface {v0, p1}, Lorg/apache/http/client/methods/AbortableHttpRequest;->setConnectionRequest(Lorg/apache/http/conn/ClientConnectionRequest;)V

    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4VW;->A00:Lorg/apache/http/RequestLine;

    invoke-super {p0, p1}, Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;->setMethod(Ljava/lang/String;)V

    return-void
.end method

.method public setProtocolVersion(Lorg/apache/http/ProtocolVersion;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4VW;->A00:Lorg/apache/http/RequestLine;

    invoke-super {p0, p1}, Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;->setProtocolVersion(Lorg/apache/http/ProtocolVersion;)V

    return-void
.end method

.method public setReleaseTrigger(Lorg/apache/http/conn/ConnectionReleaseTrigger;)V
    .locals 1

    iget-object v0, p0, LX/4VW;->A01:Lorg/apache/http/client/methods/AbortableHttpRequest;

    invoke-interface {v0, p1}, Lorg/apache/http/client/methods/AbortableHttpRequest;->setReleaseTrigger(Lorg/apache/http/conn/ConnectionReleaseTrigger;)V

    return-void
.end method

.method public setURI(Ljava/net/URI;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4VW;->A00:Lorg/apache/http/RequestLine;

    invoke-super {p0, p1}, Lorg/apache/http/impl/client/EntityEnclosingRequestWrapper;->setURI(Ljava/net/URI;)V

    return-void
.end method
