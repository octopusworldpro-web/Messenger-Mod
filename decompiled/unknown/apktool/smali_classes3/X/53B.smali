.class public abstract LX/53B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/apache/http/HttpEntity;


# static fields
.field public static final A04:[C


# instance fields
.field public A00:J

.field public final A01:LX/4tM;

.field public final A02:Lorg/apache/http/Header;

.field public volatile A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, LX/53B;->A04:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1e

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    sget-object v1, LX/53B;->A04:[C

    array-length v0, v1

    invoke-virtual {v4, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-char v0, v1, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4tM;

    invoke-direct {v0, v6, v1}, LX/4tM;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, p0, LX/53B;->A01:LX/4tM;

    const-string v2, "Content-Type"

    const-string v0, "multipart/form-data; boundary="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicHeader;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/53B;->A02:Lorg/apache/http/Header;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/53B;->A03:Z

    return-void
.end method


# virtual methods
.method public A00(LX/539;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/4tI;

    invoke-direct {v1, p1, p2}, LX/4tI;-><init>(LX/539;Ljava/lang/String;)V

    iget-object v0, p0, LX/53B;->A01:LX/4tM;

    iget-object v0, v0, LX/4tM;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/53B;->A03:Z

    return-void
.end method

.method public consumeContent()V
    .locals 1

    invoke-virtual {p0}, LX/53B;->isStreaming()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Streaming entity does not implement #consumeContent()"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 1

    const-string v0, "Multipart form entity does not implement #getContent()"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getContentEncoding()Lorg/apache/http/Header;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContentLength()J
    .locals 9

    iget-boolean v0, p0, LX/53B;->A03:Z

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/53B;->A01:LX/4tM;

    iget-object v0, v8, LX/4tM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4tI;

    iget-object v0, v0, LX/4tI;->A01:LX/539;

    invoke-virtual {v0}, LX/539;->A00()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_1
    new-instance v4, LX/57a;

    invoke-direct {v4}, LX/57a;-><init>()V

    :try_start_0
    iget-object v1, v8, LX/4tM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v8, v4, v1, v0}, LX/4tM;->A01(LX/4tM;Ljava/io/OutputStream;Ljava/lang/Integer;Z)V

    iget v0, v4, LX/57a;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v2, -0x1

    :goto_1
    iput-wide v2, p0, LX/53B;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/53B;->A03:Z

    :cond_2
    iget-wide v0, p0, LX/53B;->A00:J

    return-wide v0
.end method

.method public getContentType()Lorg/apache/http/Header;
    .locals 1

    iget-object v0, p0, LX/53B;->A02:Lorg/apache/http/Header;

    return-object v0
.end method

.method public isChunked()Z
    .locals 1

    invoke-virtual {p0}, LX/53B;->isRepeatable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isRepeatable()Z
    .locals 6

    iget-object v0, p0, LX/53B;->A01:LX/4tM;

    iget-object v0, v0, LX/4tM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4tI;

    iget-object v0, v0, LX/4tI;->A01:LX/539;

    invoke-virtual {v0}, LX/539;->A00()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isStreaming()Z
    .locals 1

    invoke-virtual {p0}, LX/53B;->isRepeatable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 3

    iget-object v2, p0, LX/53B;->A01:LX/4tM;

    iget-object v1, v2, LX/4tM;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0}, LX/4tM;->A01(LX/4tM;Ljava/io/OutputStream;Ljava/lang/Integer;Z)V

    return-void
.end method
