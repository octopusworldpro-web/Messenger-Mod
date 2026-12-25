.class public final LX/4Uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/HttpEntity;
.implements LX/5Jr;


# static fields
.field public static final A02:Lorg/apache/http/message/BasicHeader;


# instance fields
.field public A00:LX/5Jq;

.field public final A01:LX/04z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "Content-Type"

    const-string v1, "application/x-www-form-urlencoded"

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/4Uv;->A02:Lorg/apache/http/message/BasicHeader;

    return-void
.end method

.method public constructor <init>(LX/04z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uv;->A01:LX/04z;

    return-void
.end method

.method public static A00(LX/04z;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    invoke-static {}, LX/0Fp;->A00()LX/0Fp;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Fp;->AsN(LX/0sN;Ljava/io/Writer;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Platform error"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public A01(LX/5Jq;)V
    .locals 0

    iput-object p1, p0, LX/4Uv;->A00:LX/5Jq;

    return-void
.end method

.method public consumeContent()V
    .locals 0

    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v0}, LX/4Uv;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0
.end method

.method public getContentEncoding()Lorg/apache/http/Header;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentLength()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getContentType()Lorg/apache/http/Header;
    .locals 1

    sget-object v0, LX/4Uv;->A02:Lorg/apache/http/message/BasicHeader;

    check-cast v0, Lorg/apache/http/Header;

    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRepeatable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isStreaming()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/4Uv;->A01:LX/04z;

    invoke-virtual {v0}, LX/0sN;->A03()V

    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/4Vd;

    invoke-direct {v4, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    instance-of v0, p1, Ljava/io/ByteArrayOutputStream;

    if-nez v0, :cond_2

    instance-of v0, p1, Ljava/io/BufferedOutputStream;

    if-nez v0, :cond_2

    const/16 v0, 0x800

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-direct {v1, v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v0, v1

    :goto_0
    new-instance v3, LX/4Ve;

    invoke-direct {v3, v1}, LX/4Ve;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, LX/0Fp;->A00()LX/0Fp;

    move-result-object v2

    iget-object v1, p0, LX/4Uv;->A01:LX/04z;

    invoke-virtual {v2, v1, v3}, LX/0Fp;->AsN(LX/0sN;Ljava/io/Writer;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    iget-object v2, p0, LX/4Uv;->A00:LX/5Jq;

    if-eqz v2, :cond_1

    iget-wide v0, v4, LX/4Vd;->A00:J

    invoke-interface {v2, v0, v1}, LX/5Jq;->FVl(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    move-object v1, v4

    goto :goto_0
.end method
