.class public final LX/ITE;
.super LX/ITH;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0, p2}, LX/539;-><init>(Ljava/lang/String;)V

    iput-wide p6, p0, LX/ITH;->A00:J

    iput-object p3, p0, LX/ITH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/ITE;->A02:Ljava/io/File;

    iput-wide p4, p0, LX/ITE;->A01:J

    iput-wide p6, p0, LX/ITE;->A00:J

    return-void
.end method


# virtual methods
.method public A05(Ljava/io/OutputStream;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/ITE;->A02:Ljava/io/File;

    new-instance v3, LX/4wI;

    invoke-direct {v3, v0}, LX/4wI;-><init>(Ljava/io/File;)V

    iget-wide v6, v1, LX/ITE;->A01:J

    iget-wide v4, v1, LX/ITE;->A00:J

    const/4 v2, 0x1

    const-wide/16 v16, 0x0

    cmp-long v0, v6, v16

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "offset (%s) may not be negative"

    invoke-static {v1, v0, v6, v7}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    cmp-long v0, v4, v16

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "length (%s) may not be negative"

    invoke-static {v2, v0, v4, v5}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;J)V

    sget-object v11, LX/4zM;->A03:LX/4yV;

    new-instance v10, LX/4zM;

    invoke-direct {v10, v11}, LX/4zM;-><init>(LX/4yV;)V

    :try_start_0
    invoke-virtual {v3}, LX/Ipq;->A02()Ljava/io/InputStream;

    move-result-object v9

    cmp-long v0, v6, v16

    if-lez v0, :cond_6

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    :goto_0
    cmp-long v0, v14, v6

    if-gez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sub-long v2, v6, v14

    invoke-virtual {v9}, Ljava/io/InputStream;->available()I

    move-result v0

    if-eqz v0, :cond_2

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    cmp-long v12, v0, v16

    if-nez v12, :cond_4

    :cond_2
    const-wide/16 v0, 0x2000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    if-nez v8, :cond_3

    new-array v8, v2, [B

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v9, v8, v0, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, -0x1

    cmp-long v2, v0, v12

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    add-long/2addr v14, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/4zM;

    invoke-direct {v1, v11}, LX/4zM;-><init>(LX/4yV;)V

    invoke-virtual {v1, v9}, LX/4zM;->A00(Ljava/io/Closeable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v0}, LX/4zM;->A01(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v1}, LX/4zM;->close()V

    throw v0

    :cond_5
    :goto_1
    cmp-long v0, v14, v6

    if-gez v0, :cond_6

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_6
    new-instance v1, LX/d9C;

    invoke-direct {v1, v9, v4, v5}, LX/d9C;-><init>(Ljava/io/InputStream;J)V

    :goto_2
    invoke-virtual {v10, v1}, LX/4zM;->A00(Ljava/io/Closeable;)V

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v10}, LX/4zM;->close()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {v10, v0}, LX/4zM;->A01(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v10}, LX/4zM;->close()V

    throw v0
.end method
