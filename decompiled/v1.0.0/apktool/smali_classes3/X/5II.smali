.class public final LX/5II;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final synthetic A00:LX/4j4;


# direct methods
.method public constructor <init>(LX/4j4;)V
    .locals 0

    iput-object p1, p0, LX/5II;->A00:LX/4j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v3

    const/16 v1, 0xc8

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/5II;->A00:LX/4j4;

    iget-object v0, v0, LX/4j4;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    iget-object v0, v1, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v0, v2}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Fb;->A01(LX/fbA;LX/3Fb;)LX/29j;

    move-result-object v0

    :cond_0
    new-instance v1, LX/58j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/58j;->A00:I

    iput-object v0, v1, LX/58j;->A01:LX/29j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
