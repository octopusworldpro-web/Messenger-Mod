.class public final LX/4W7;
.super LX/51h;
.source ""


# instance fields
.field public final A00:LX/4W8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4W9;->A00:LX/4W8;

    iput-object v0, p0, LX/4W7;->A00:LX/4W8;

    return-void
.end method

.method private A00()V
    .locals 5

    iget-object v4, p0, LX/4W7;->A00:LX/4W8;

    invoke-virtual {p0}, LX/51h;->A04()Lorg/apache/http/HttpRequest;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/RequestLine;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    iget-object v2, p0, LX/51h;->A00:LX/4W1;

    invoke-virtual {p0}, LX/51h;->A06()Lorg/apache/http/protocol/HttpContext;

    move-result-object v1

    invoke-virtual {p0}, LX/51h;->A05()Lorg/apache/http/HttpResponse;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/4W8;->A00(LX/4W1;Ljava/net/URI;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    return-void
.end method


# virtual methods
.method public F9D(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 1

    invoke-super/range {p0 .. p5}, LX/51h;->F9D(Ljava/io/IOException;Ljava/lang/String;Lorg/apache/http/HttpRequest;Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    iget-object v0, p0, LX/4W7;->A00:LX/4W8;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/4W7;->A00()V

    :cond_0
    return-void
.end method

.method public G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/51h;->G12(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    iget-object v0, p0, LX/4W7;->A00:LX/4W8;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/4W7;->A00()V

    :cond_0
    return-void
.end method
