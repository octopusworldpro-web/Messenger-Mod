.class public final LX/4Uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# instance fields
.field public final A00:LX/5LU;

.field public final A01:LX/4Ur;

.field public final A02:LX/1Kx;

.field public final A03:LX/1ca;

.field public final A04:LX/3Fb;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5LU;LX/4Ur;LX/1Kx;LX/1ca;LX/3Fb;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Uy;->A01:LX/4Ur;

    iput-object p6, p0, LX/4Uy;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/4Uy;->A00:LX/5LU;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/4Uy;->A02:LX/1Kx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, LX/4Uy;->A03:LX/1ca;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, LX/4Uy;->A04:LX/3Fb;

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "x-flatbuffer-fallback-json"

    invoke-interface {p1, v1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const-string v2, "Content-Type"

    invoke-interface {p1, v2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v2, :cond_0

    iget-object v5, p0, LX/4Uy;->A02:LX/1Kx;

    invoke-virtual {v5, p1}, LX/1Kx;->A08(Lorg/apache/http/HttpResponse;)V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    iget-object v2, p0, LX/4Uy;->A03:LX/1ca;

    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v6

    iget-object v1, p0, LX/4Uy;->A04:LX/3Fb;

    invoke-virtual {v6, v1}, LX/fbA;->A1u(LX/4x8;)V

    :goto_1
    iget-object v4, p0, LX/4Uy;->A01:LX/4Ur;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v8

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v3, LX/4jH;

    invoke-direct/range {v3 .. v8}, LX/4jH;-><init>(LX/4Ur;LX/1Kx;Ljava/lang/Object;Ljava/util/List;I)V

    :goto_2
    move-object v0, v3

    iget-object v2, p0, LX/4Uy;->A00:LX/5LU;

    iget-object v1, p0, LX/4Uy;->A05:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, LX/5LU;->DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LX/5V0;

    invoke-direct {v2, v3, v1}, LX/5V0;-><init>(LX/4jH;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v2, :cond_1

    iget-object v5, p0, LX/4Uy;->A02:LX/1Kx;

    invoke-virtual {v5, p1}, LX/1Kx;->A08(Lorg/apache/http/HttpResponse;)V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v6

    goto :goto_1

    :cond_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v3, p0, LX/4Uy;->A04:LX/3Fb;

    iget-object v5, p0, LX/4Uy;->A02:LX/1Kx;

    invoke-virtual {v5, p1}, LX/1Kx;->A08(Lorg/apache/http/HttpResponse;)V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v2

    const-string v1, "in"

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/3Fb;->_jsonFactory:LX/1ca;

    invoke-virtual {v1, v2}, LX/1ca;->A0H(Ljava/io/InputStream;)LX/fbA;

    move-result-object v1

    invoke-static {v1, v3}, LX/3Fb;->A01(LX/fbA;LX/3Fb;)LX/29j;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v4, p0, LX/4Uy;->A01:LX/4Ur;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v3, LX/4jH;

    invoke-direct/range {v3 .. v12}, LX/4jH;-><init>(LX/4Ur;LX/1Kx;Ljava/lang/Object;Ljava/util/List;IJJ)V

    goto :goto_2

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v2, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iget-object v5, p0, LX/4Uy;->A02:LX/1Kx;

    invoke-virtual {v5, p1}, LX/1Kx;->A08(Lorg/apache/http/HttpResponse;)V

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lorg/apache/http/util/EntityUtils;->toString(Lorg/apache/http/HttpEntity;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    iget-object v4, p0, LX/4Uy;->A01:LX/4Ur;

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v1

    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v8

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v3, LX/4jH;

    invoke-direct/range {v3 .. v12}, LX/4jH;-><init>(LX/4Ur;LX/1Kx;Ljava/lang/Object;Ljava/util/List;IJJ)V

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, p0, LX/4Uy;->A01:LX/4Ur;

    iget-object v1, v1, LX/4Ur;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v1, v3, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/fbA;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/io/InputStream;

    if-eqz v0, :cond_6

    :cond_5
    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, LX/5V1;->A00(Ljava/io/Closeable;)V

    :cond_6
    return-object v2

    :cond_7
    :try_start_1
    invoke-static {v1, v2}, LX/3Fb;->A05(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_5

    :cond_8
    :try_start_2
    const-string v1, "Unknown api response type"

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v1, p1}, LX/7U4;->A00(Ljava/lang/Exception;Lorg/apache/http/HttpResponse;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/4jH;->A03:Ljava/lang/Object;

    instance-of v0, v1, LX/fbA;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/io/InputStream;

    if-eqz v0, :cond_a

    :cond_9
    check-cast v1, Ljava/io/Closeable;

    invoke-static {v1}, LX/5V1;->A00(Ljava/io/Closeable;)V

    :cond_a
    throw v2
.end method
