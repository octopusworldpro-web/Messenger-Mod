.class public final LX/4wI;
.super LX/Ipq;
.source ""


# instance fields
.field public final A00:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/4wI;->A00:Ljava/io/File;

    return-void
.end method

.method public static A00(Ljava/io/File;)[B
    .locals 9

    sget-object v0, LX/4zM;->A03:LX/4yV;

    new-instance v3, LX/4zM;

    invoke-direct {v3, v0}, LX/4zM;-><init>(LX/4yV;)V

    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v7}, LX/4zM;->A00(Ljava/io/Closeable;)V

    invoke-virtual {v7}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    const/4 p0, 0x0

    const/4 v8, 0x1

    cmp-long v0, v1, v4

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v0, "expectedSize (%s) must be non-negative"

    if-eqz v4, :cond_4

    const-wide/32 v4, 0x7ffffff7

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    long-to-int v6, v1

    new-array v5, v6, [B

    move v4, v6

    :goto_0
    const/4 v2, -0x1

    if-lez v4, :cond_2

    sub-int v1, v6, v4

    invoke-virtual {v7, v5, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    goto :goto_1

    :cond_1
    sub-int/2addr v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x16

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-byte v1, v1

    new-array v0, v8, [B

    aput-byte v1, v0, p0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v6, 0x1

    invoke-static {v7, v2, v0}, LX/9qW;->A02(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v3}, LX/4zM;->close()V

    return-object v5

    :cond_4
    :try_start_1
    invoke-static {v4, v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_5
    :try_start_2
    const-string v0, " bytes is too large to fit in a byte array"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3, v0}, LX/4zM;->A01(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/4zM;->close()V

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/io/InputStream;
    .locals 2

    iget-object v1, p0, LX/4wI;->A00:Ljava/io/File;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public A03()[B
    .locals 10

    sget-object v0, LX/4zM;->A03:LX/4yV;

    new-instance v3, LX/4zM;

    invoke-direct {v3, v0}, LX/4zM;-><init>(LX/4yV;)V

    :try_start_0
    iget-object v0, p0, LX/4wI;->A00:Ljava/io/File;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v6}, LX/4zM;->A00(Ljava/io/Closeable;)V

    invoke-virtual {v6}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    cmp-long v0, v1, v4

    const/4 v4, 0x0

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v0, "expectedSize (%s) must be non-negative"

    if-eqz v4, :cond_4

    const-wide/32 v4, 0x7ffffff7

    cmp-long v0, v1, v4

    if-gtz v0, :cond_5

    long-to-int v7, v1

    new-array v5, v7, [B

    move v4, v7

    :goto_0
    const/4 v2, -0x1

    if-lez v4, :cond_2

    sub-int v1, v7, v4

    invoke-virtual {v6, v5, v1, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    goto :goto_1

    :cond_1
    sub-int/2addr v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/16 v0, 0x16

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-byte v1, v1

    new-array v0, v8, [B

    aput-byte v1, v0, v9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v7, 0x1

    invoke-static {v6, v2, v0}, LX/9qW;->A02(Ljava/io/InputStream;Ljava/util/Queue;I)[B

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v3}, LX/4zM;->close()V

    return-object v5

    :cond_4
    :try_start_1
    invoke-static {v4, v0, v1, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_5
    :try_start_2
    const-string v0, " bytes is too large to fit in a byte array"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/OutOfMemoryError;

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3, v0}, LX/4zM;->A01(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/4zM;->close()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Files.asByteSource("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/4wI;->A00:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
