.class public final LX/4W5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNl;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:I

.field public A03:J

.field public A04:LX/4W1;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/0qL;

.field public final A0B:LX/4W4;


# direct methods
.method public constructor <init>(LX/0qL;LX/4W4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4W5;->A0A:LX/0qL;

    iput-object p2, p0, LX/4W5;->A0B:LX/4W4;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/4W5;->A03:J

    const/4 v0, -0x1

    iput v0, p0, LX/4W5;->A02:I

    iput-wide v1, p0, LX/4W5;->A00:J

    return-void
.end method

.method private A00()V
    .locals 1

    iget-object v0, p0, LX/4W5;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4W5;->A04:LX/4W1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/4W1;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/4W5;->A07:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(LX/4W1;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 4

    iget-object v0, p0, LX/4W5;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/4W5;->A03:J

    const-string v0, "inFlight"

    iput-object v0, p0, LX/4W5;->A01:Ljava/lang/String;

    invoke-direct {p0}, LX/4W5;->A00()V

    invoke-static {p3}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    move-result-object v0

    iget-object v0, v0, LX/4Vg;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/4W5;->A08:Ljava/lang/String;

    invoke-static {p3}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    move-result-object v0

    iget-object v0, v0, LX/4Vg;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/4W5;->A09:Ljava/lang/String;

    invoke-static {p3}, LX/4Vg;->A01(Lorg/apache/http/protocol/HttpContext;)LX/4Vg;

    instance-of v0, p2, Lorg/apache/http/client/methods/HttpUriRequest;

    if-eqz v0, :cond_0

    check-cast p2, Lorg/apache/http/client/methods/HttpUriRequest;

    invoke-interface {p2}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v2

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/HttpHost;

    invoke-direct {v0, v3, v2, v1}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0}, Lorg/apache/http/HttpHost;->toURI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4W5;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/4W5;->A04:LX/4W1;

    return-void

    :cond_0
    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    goto :goto_0
.end method

.method public A02(Ljava/io/IOException;Lorg/apache/http/HttpResponse;)V
    .locals 5

    invoke-direct {p0}, LX/4W5;->A00()V

    const-string v0, "error"

    iput-object v0, p0, LX/4W5;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/4W5;->A0A:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/4W5;->A00:J

    move-object v4, p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v2, :cond_0

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    move-object v2, v4

    move-object v4, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4W5;->A05:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    iput v0, p0, LX/4W5;->A02:I

    :cond_2
    return-void
.end method

.method public A03(Lorg/apache/http/HttpResponse;)V
    .locals 2

    invoke-direct {p0}, LX/4W5;->A00()V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v0

    iput v0, p0, LX/4W5;->A02:I

    :cond_0
    invoke-static {p1}, LX/4W4;->A00(Lorg/apache/http/HttpResponse;)J

    const-string v1, "X-FB-Connection-Quality"

    invoke-interface {p1, v1}, Lorg/apache/http/HttpResponse;->containsHeader(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public getCreationToStageTime()J
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "creation_to_stage_time"
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getEndTime()J
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "end_time"
    .end annotation

    iget-wide v0, p0, LX/4W5;->A00:J

    return-wide v0
.end method

.method public getExceptionText()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "exception_text"
    .end annotation

    iget-object v0, p0, LX/4W5;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public getFlowStage()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "flow_stage"
    .end annotation

    iget-object v0, p0, LX/4W5;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public getFlowStatistics()LX/4W1;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "flow_statistics"
    .end annotation

    iget-object v0, p0, LX/4W5;->A04:LX/4W1;

    return-object v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "host"
    .end annotation

    iget-object v0, p0, LX/4W5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public getIpAddress()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ip_address"
    .end annotation

    iget-object v0, p0, LX/4W5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "request_name"
    .end annotation

    iget-object v0, p0, LX/4W5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestPriority()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "request_priority"
    .end annotation

    iget-object v0, p0, LX/4W5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "response_code"
    .end annotation

    iget v0, p0, LX/4W5;->A02:I

    return v0
.end method

.method public getStartTime()J
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "start_time"
    .end annotation

    iget-wide v0, p0, LX/4W5;->A03:J

    return-wide v0
.end method
