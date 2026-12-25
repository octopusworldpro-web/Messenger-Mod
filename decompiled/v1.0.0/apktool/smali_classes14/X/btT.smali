.class public final LX/btT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/client/ResponseHandler;


# static fields
.field public static final A00:LX/btT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/btT;

    invoke-direct {v0}, LX/btT;-><init>()V

    sput-object v0, LX/btT;->A00:LX/btT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;
    .locals 9

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v2

    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContentLength()J

    move-result-wide v3

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v5

    :goto_1
    const/4 v8, 0x0

    if-eqz v5, :cond_6

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_5

    const-wide/32 v1, 0x100000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v6, 0x0

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/32 v1, 0x100001

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_3

    :cond_2
    move-object v7, v8

    :goto_3
    const/16 v3, 0x2000

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    const/16 v2, 0x2000

    goto :goto_5

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_5
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-array v3, v3, [B

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v5, v3}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    goto :goto_7

    :cond_4
    if-eqz v1, :cond_5

    const/high16 v0, 0x100000

    sub-int/2addr v0, v1

    if-gt v2, v0, :cond_5

    invoke-virtual {v4, v3, v6, v1}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_6
    return-object v8
.end method
