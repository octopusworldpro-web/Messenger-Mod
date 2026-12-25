.class public final LX/7U4;
.super Ljava/io/IOException;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static A00(Ljava/lang/Exception;Lorg/apache/http/HttpResponse;)V
    .locals 8

    instance-of v7, p0, LX/4oV;

    if-nez v7, :cond_0

    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v5

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v2, v3

    :goto_1
    if-ge v6, v2, :cond_2

    aget-object v0, v3, v6

    invoke-interface {v0}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    if-nez v7, :cond_4

    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Jm1;

    invoke-direct {v0, v1, p0, v4, v5}, LX/Jm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    move-object p0, v0

    :cond_3
    :goto_2
    const-class v0, Ljava/io/IOException;

    invoke-static {p0, v0}, Lcom/google/common/base/Throwables;->propagateIfInstanceOf(Ljava/lang/Throwable;Ljava/lang/Class;)V

    new-instance v0, LX/7U4;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/4oV;

    iput v5, v0, LX/4oV;->statusCode:I

    iput-object v4, v0, LX/4oV;->A00:Ljava/util/Map;

    goto :goto_2
.end method
