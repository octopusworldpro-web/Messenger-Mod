.class public final LX/4X1;
.super Lorg/apache/http/impl/client/RequestWrapper;
.source ""

# interfaces
.implements Lorg/apache/http/client/methods/AbortableHttpRequest;


# instance fields
.field public A00:Lorg/apache/http/RequestLine;

.field public final A01:Lorg/apache/http/client/methods/AbortableHttpRequest;


# direct methods
.method public constructor <init>(Lorg/apache/http/client/methods/AbortableHttpRequest;Lorg/apache/http/client/methods/HttpUriRequest;)V
    .locals 0

    invoke-direct {p0, p2}, Lorg/apache/http/impl/client/RequestWrapper;-><init>(Lorg/apache/http/HttpRequest;)V

    iput-object p1, p0, LX/4X1;->A01:Lorg/apache/http/client/methods/AbortableHttpRequest;

    return-void
.end method


# virtual methods
.method public getRequestLine()Lorg/apache/http/RequestLine;
    .locals 1

    iget-object v0, p0, LX/4X1;->A00:Lorg/apache/http/RequestLine;

    if-nez v0, :cond_0

    invoke-super {p0}, Lorg/apache/http/impl/client/RequestWrapper;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    iput-object v0, p0, LX/4X1;->A00:Lorg/apache/http/RequestLine;

    :cond_0
    return-object v0
.end method

.method public setConnectionRequest(Lorg/apache/http/conn/ClientConnectionRequest;)V
    .locals 1

    iget-object v0, p0, LX/4X1;->A01:Lorg/apache/http/client/methods/AbortableHttpRequest;

    invoke-interface {v0, p1}, Lorg/apache/http/client/methods/AbortableHttpRequest;->setConnectionRequest(Lorg/apache/http/conn/ClientConnectionRequest;)V

    return-void
.end method

.method public setMethod(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4X1;->A00:Lorg/apache/http/RequestLine;

    invoke-super {p0, p1}, Lorg/apache/http/impl/client/RequestWrapper;->setMethod(Ljava/lang/String;)V

    return-void
.end method

.method public setProtocolVersion(Lorg/apache/http/ProtocolVersion;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4X1;->A00:Lorg/apache/http/RequestLine;

    invoke-super {p0, p1}, Lorg/apache/http/impl/client/RequestWrapper;->setProtocolVersion(Lorg/apache/http/ProtocolVersion;)V

    return-void
.end method

.method public setReleaseTrigger(Lorg/apache/http/conn/ConnectionReleaseTrigger;)V
    .locals 1

    iget-object v0, p0, LX/4X1;->A01:Lorg/apache/http/client/methods/AbortableHttpRequest;

    invoke-interface {v0, p1}, Lorg/apache/http/client/methods/AbortableHttpRequest;->setReleaseTrigger(Lorg/apache/http/conn/ConnectionReleaseTrigger;)V

    return-void
.end method

.method public setURI(Ljava/net/URI;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/4X1;->A00:Lorg/apache/http/RequestLine;

    invoke-super {p0, p1}, Lorg/apache/http/impl/client/RequestWrapper;->setURI(Ljava/net/URI;)V

    return-void
.end method
