.class public final LX/4VC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5L3;
.implements LX/5KP;


# instance fields
.field public A00:LX/4V9;

.field public A01:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/4V9;Lcom/facebook/tigon/iface/TigonSamplingPolicy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/4VC;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/4VC;->A00:LX/4V9;

    iput-object p2, p0, LX/4VC;->A01:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    return-void
.end method

.method private A00(JZ)LX/4jE;
    .locals 4

    iget-object v1, p0, LX/4VC;->A02:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/4jE;

    if-nez v3, :cond_0

    const-string v2, "TigonNativeObserverAdapter"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Request was not found for id %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
.end method

.method public static A01(LX/4jE;Lcom/facebook/tigon/iface/TigonRequest;I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LX/4jE;->A01:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_0
    iget-boolean v0, p0, LX/4jE;->A02:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onAdded(Lcom/facebook/tigon/iface/TigonRequest;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4jE;->A02:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public Esz(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;)V
    .locals 11

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "GET"

    iget-object v4, v3, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v7, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lorg/apache/http/client/methods/HttpUriRequest;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v0

    invoke-static {v0, v1}, Lorg/apache/http/client/params/HttpClientParams;->setRedirecting(Lorg/apache/http/params/HttpParams;Z)V

    :goto_0
    invoke-interface {v7}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v2, "TigonNativeObserverAdapter"

    iget-object v0, v3, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error parsing host from URI: %s"

    :goto_1
    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v1, "TigonNativeObserverAdapter"

    const-string v0, "Failed to create RequestInfo. Events from this request will be ignored"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "POST"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    new-instance v7, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v7, v0}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "HEAD"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    new-instance v7, Lorg/apache/http/client/methods/HttpHead;

    invoke-direct {v7, v0}, Lorg/apache/http/client/methods/HttpHead;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v2, "TigonNativeObserverAdapter"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unsupported HTTP method %s"

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_7

    div-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/22q;->A02(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Lorg/apache/http/Header;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/apache/http/Header;

    invoke-interface {v7, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->setHeaders([Lorg/apache/http/Header;)V

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->creationTime()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/4VO;->A00(Lorg/apache/http/HttpRequest;J)V

    iget-object v6, p0, LX/4VC;->A00:LX/4V9;

    iget-object v8, p0, LX/4VC;->A01:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    const/4 v9, 0x0

    new-instance v5, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;-><init>(LX/4V9;Lorg/apache/http/client/methods/HttpUriRequest;Lcom/facebook/tigon/iface/TigonSamplingPolicy;LX/5Ka;Ljava/util/List;)V

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    new-instance v3, LX/4jE;

    invoke-direct {v3, v5, v0}, LX/4jE;-><init>(Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;Lcom/facebook/tigon/iface/TigonRequest;)V

    iget-object v2, p0, LX/4VC;->A02:Ljava/util/Map;

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "Received odd number of strings; keys and vals unmatched"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F2Y(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;)V
    .locals 0

    return-void
.end method

.method public F74(Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;)V
    .locals 3

    iget-wide v1, p1, Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;->mRequestId:J

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/4VC;->A00(JZ)LX/4jE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;->body()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/57Z;

    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    iput-object v0, v1, LX/57Z;->A00:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {v0, v1}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->interceptResponseStream(Ljava/io/InputStream;)Ljava/io/InputStream;

    invoke-static {v1}, LX/1Bj;->A01(Ljava/io/InputStream;)V

    :cond_0
    return-void
.end method

.method public F85(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;)V
    .locals 3

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/4VC;->A00(JZ)LX/4jE;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/4jC;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {v0, v1}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onEOM(LX/4jC;)V

    :cond_0
    return-void
.end method

.method public F92(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 6

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/4VC;->A00(JZ)LX/4jE;

    move-result-object v5

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;->error()Lcom/facebook/tigon/TigonError;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/4VC;->A01(LX/4jE;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v2, v5, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/4jC;

    move-result-object v1

    new-instance v0, Lcom/facebook/tigon/TigonErrorException;

    invoke-direct {v0, v4}, Lcom/facebook/tigon/TigonErrorException;-><init>(Lcom/facebook/tigon/TigonError;)V

    invoke-virtual {v2, v1, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onError(LX/4jC;Ljava/io/IOException;)V

    :cond_0
    return-void
.end method

.method public Fa5(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestResponse;)V
    .locals 6

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/4VC;->A00(JZ)LX/4jE;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestResponse;->response()LX/4XA;

    move-result-object v5

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-object v4, v0, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    iget v2, v5, LX/4XA;->A00:I

    sget-object v0, LX/4XC;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    new-instance v3, Lorg/apache/http/message/BasicHttpResponse;

    invoke-direct {v3, v0, v2, v1}, Lorg/apache/http/message/BasicHttpResponse;-><init>(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    iget-object v0, v5, LX/4XA;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/apache/http/message/BasicHttpResponse;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onResponse(Lorg/apache/http/HttpResponse;)V

    :cond_2
    return-void
.end method

.method public FgB(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestStarted;)V
    .locals 6

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/4VC;->A00(JZ)LX/4jE;

    move-result-object v5

    move-object v0, p1

    check-cast v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    iget-object v4, v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/4VC;->A01(LX/4jE;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v0, v5, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {v0, v4}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V

    :cond_0
    return-void
.end method

.method public Fnj(Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;)V
    .locals 5

    iget-boolean v0, p1, Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;->mHasBody:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;->mRequestId:J

    const/4 v4, 0x0

    invoke-direct {p0, v0, v1, v4}, LX/4VC;->A00(JZ)LX/4jE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-virtual {v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->getRequest()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonBodyObservation;->body()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v1, v2, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v1, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {v1, v2}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    const-string v0, "Content-Encoding"

    invoke-interface {v3, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lorg/apache/http/entity/ByteArrayEntity;->setContentEncoding(Lorg/apache/http/Header;)V

    invoke-interface {v3, v0}, Lorg/apache/http/client/methods/HttpUriRequest;->removeHeader(Lorg/apache/http/Header;)V

    :cond_0
    check-cast v3, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;

    invoke-virtual {v3, v1}, Lorg/apache/http/client/methods/HttpEntityEnclosingRequestBase;->setEntity(Lorg/apache/http/HttpEntity;)V

    :cond_1
    return-void
.end method

.method public Fqu(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 7

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/4VC;->A00(JZ)LX/4jE;

    move-result-object v6

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/4jC;

    move-result-object v5

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;->error()Lcom/facebook/tigon/TigonError;

    move-result-object v4

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->requestId()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/4VC;->A01(LX/4jE;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v1, v6, LX/4jE;->A00:Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestStarted;->attempts()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v4, v5, v0}, Lcom/facebook/http/internal/tigonengine/FlowObserverRequestInfo;->onWillRetry(Lcom/facebook/tigon/TigonError;LX/4jC;I)V

    :cond_0
    return-void
.end method
