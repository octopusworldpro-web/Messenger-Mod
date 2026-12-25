.class public final LX/9re;
.super LX/AtH;
.source ""

# interfaces
.implements LX/BVw;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/io/InputStream;

.field public A03:Ljava/net/HttpURLConnection;

.field public A04:I

.field public A05:LX/9rL;

.field public A06:Z

.field public final A07:I

.field public final A08:I

.field public final A09:LX/7Qk;

.field public final A0A:LX/7Qk;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7Qk;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/AtH;-><init>(Z)V

    iput-object p2, p0, LX/9re;->A0B:Ljava/lang/String;

    iput p3, p0, LX/9re;->A07:I

    iput p4, p0, LX/9re;->A08:I

    iput-object p1, p0, LX/9re;->A09:LX/7Qk;

    new-instance v0, LX/7Qk;

    invoke-direct {v0}, LX/7Qk;-><init>()V

    iput-object v0, p0, LX/9re;->A0A:LX/7Qk;

    return-void
.end method

.method private A00(Ljava/net/URL;Ljava/util/Map;[BIJJZ)Ljava/net/HttpURLConnection;
    .locals 5

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    iget v0, p0, LX/9re;->A07:I

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v0, p0, LX/9re;->A08:I

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/9re;->A09:LX/7Qk;

    invoke-virtual {v0}, LX/7Qk;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/9re;->A0A:LX/7Qk;

    invoke-virtual {v0}, LX/7Qk;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p5, p6, p7, p8}, LX/e5g;->A02(JJ)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "Range"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/9re;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v0, "User-Agent"

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_5

    const-string v2, "gzip"

    :goto_1
    const/16 v0, 0x63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-static {p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    sget-object v0, LX/9rL;->$redex_init_class:LX/9rL;

    if-eq p4, v3, :cond_4

    const/4 v0, 0x2

    if-eq p4, v0, :cond_3

    const/4 v0, 0x3

    if-ne p4, v0, :cond_7

    const-string v0, "HEAD"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz p3, :cond_6

    array-length v0, p3

    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const v0, -0x50a59b52

    invoke-static {v1, v0}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    const v0, -0x19340478

    invoke-static {v1, v0}, LX/0Fv;->A01(Ljava/net/URLConnection;I)LX/0Fw;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-object v1

    :cond_3
    const-string v0, "POST"

    goto :goto_2

    :cond_4
    const-string v0, "GET"

    goto :goto_2

    :cond_5
    const-string v2, "identity"

    goto :goto_1

    :cond_6
    const v0, 0x19048ac7

    invoke-static {v1, v0}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    return-object v1

    :cond_7
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A01()V
    .locals 3

    iget-object v0, p0, LX/9re;->A03:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultHttpDataSource"

    const-string v0, "Unexpected error while disconnecting"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/9re;->A03:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/9re;->A05:LX/9rL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9rL;->A06:Landroid/net/Uri;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 25

    move-object/from16 v15, p0

    move-object/from16 v8, p1

    iput-object v8, v15, LX/9re;->A05:LX/9rL;

    const-wide/16 v0, 0x0

    iput-wide v0, v15, LX/9re;->A00:J

    iput-wide v0, v15, LX/9re;->A01:J

    invoke-virtual {v15, v8}, LX/AtH;->A04(LX/9rL;)V

    const/4 v10, 0x1

    :try_start_0
    iget-object v2, v8, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget v9, v8, LX/9rL;->A01:I

    iget-object v5, v8, LX/9rL;->A0A:[B

    iget-wide v6, v8, LX/9rL;->A04:J

    iget-wide v2, v8, LX/9rL;->A03:J

    iget v4, v8, LX/9rL;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    and-int/lit8 v4, v4, 0x1

    invoke-static {v4, v10}, LX/002;->A0y(II)Z

    move-result v24

    :try_start_1
    iget-object v4, v8, LX/9rL;->A09:Ljava/util/Map;

    move-wide/from16 v20, v6

    move-wide/from16 v22, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v9

    invoke-direct/range {v15 .. v24}, LX/9re;->A00(Ljava/net/URL;Ljava/util/Map;[BIJJZ)Ljava/net/HttpURLConnection;

    move-result-object v12

    iput-object v12, v15, LX/9re;->A03:Ljava/net/HttpURLConnection;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    iput v4, v15, LX/9re;->A04:I

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v17
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    iget v13, v15, LX/9re;->A04:I

    const-string v11, "Content-Range"

    const/16 v9, 0xc8

    const-wide/16 v4, -0x1

    if-lt v13, v9, :cond_7

    const/16 v14, 0x12b

    if-gt v13, v14, :cond_7

    invoke-virtual {v12}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    iget v13, v15, LX/9re;->A04:I

    if-ne v13, v9, :cond_0

    cmp-long v9, v6, v0

    if-eqz v9, :cond_0

    move-wide v0, v6

    :cond_0
    const/16 v6, 0x149

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "gzip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    const-string v2, "Content-Length"

    invoke-virtual {v12, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/e5g;->A01(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-eqz v2, :cond_1

    sub-long v4, v6, v0

    :cond_1
    iput-wide v4, v15, LX/9re;->A01:J

    :goto_0
    const v2, -0x4bc355f4

    goto :goto_1

    :cond_2
    iput-wide v2, v15, LX/9re;->A01:J

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v12, v2}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v3

    iput-object v3, v15, LX/9re;->A02:Ljava/io/InputStream;

    if-eqz v9, :cond_3

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v2, v15, LX/9re;->A02:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    iput-boolean v10, v15, LX/9re;->A06:Z

    invoke-virtual {v15, v8}, LX/AtH;->A05(LX/9rL;)V

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_6

    :try_start_3
    const/16 v2, 0x1000

    new-array v5, v2, [B

    :goto_2
    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    const-wide/16 v2, 0x1000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    iget-object v3, v15, LX/9re;->A02:Ljava/io/InputStream;

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, -0x1

    if-eq v4, v2, :cond_4

    int-to-long v2, v4

    sub-long/2addr v0, v2

    invoke-virtual {v15, v4}, LX/AtH;->A03(I)V

    goto :goto_2

    :cond_4
    new-instance v1, LX/Avv;

    invoke-direct {v1}, LX/Av7;-><init>()V

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/io/InterruptedIOException;

    invoke-direct {v2}, Ljava/io/InterruptedIOException;-><init>()V

    const/16 v0, 0x7d1

    new-instance v1, LX/Avv;

    invoke-direct {v1, v2, v0}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    :goto_3
    iput-object v8, v1, LX/Avv;->dataSpec:LX/9rL;

    iput v10, v1, LX/Avv;->type:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_6
    iget-wide v0, v15, LX/9re;->A01:J

    return-wide v0

    :catch_0
    move-exception v1

    invoke-direct {v15}, LX/9re;->A01()V

    const/16 v0, 0x7d1

    new-instance v2, LX/Avv;

    invoke-direct {v2, v1, v0}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    goto :goto_4

    :catch_1
    move-exception v14

    invoke-direct {v15}, LX/9re;->A01()V

    instance-of v0, v14, LX/Avv;

    if-nez v0, :cond_b

    const/16 v0, 0x7d1

    new-instance v2, LX/Avv;

    invoke-direct {v2, v14, v0}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    :goto_4
    iput-object v8, v2, LX/Avv;->dataSpec:LX/9rL;

    iput v10, v2, LX/Avv;->type:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    :cond_7
    invoke-virtual {v12}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v18

    iget v13, v15, LX/9re;->A04:I

    const/16 v9, 0x1a0

    if-ne v13, v9, :cond_9

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/e5g;->A00(Ljava/lang/String;)J

    move-result-wide v13

    cmp-long v11, v6, v13

    if-nez v11, :cond_9

    iput-boolean v10, v15, LX/9re;->A06:Z

    invoke-virtual {v15, v8}, LX/AtH;->A05(LX/9rL;)V

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    return-wide v2

    :cond_8
    return-wide v0

    :cond_9
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_4
    invoke-static {v0}, LX/9qW;->A01(Ljava/io/InputStream;)[B

    move-result-object v19

    goto :goto_5

    :cond_a
    sget-object v19, Landroidx/media3/common/util/Util;->A07:[B

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v19, Landroidx/media3/common/util/Util;->A07:[B

    :goto_5
    invoke-direct {v15}, LX/9re;->A01()V

    iget v0, v15, LX/9re;->A04:I

    if-ne v0, v9, :cond_c

    new-instance v16, LX/Av7;

    invoke-direct/range {v16 .. v16}, LX/Av7;-><init>()V

    :goto_6
    iget v0, v15, LX/9re;->A04:I

    new-instance v14, LX/cag;

    move-object v15, v8

    move/from16 v20, v0

    invoke-direct/range {v14 .. v20}, LX/cag;-><init>(LX/9rL;Ljava/io/IOException;Ljava/lang/String;Ljava/util/Map;[BI)V

    :cond_b
    throw v14

    :cond_c
    const/16 v16, 0x0

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-direct {v15}, LX/9re;->A01()V

    invoke-static {v8, v0, v10}, LX/Avv;->A00(LX/9rL;Ljava/io/IOException;I)LX/Avv;

    move-result-object v2

    throw v2
.end method

.method public close()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/9re;->A02:Ljava/io/InputStream;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v3, p0, LX/9re;->A05:LX/9rL;

    const/4 v2, 0x3

    const/16 v0, 0x7d0

    new-instance v1, LX/Avv;

    invoke-direct {v1, v4, v0}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    iput-object v3, v1, LX/Avv;->dataSpec:LX/9rL;

    iput v2, v1, LX/Avv;->type:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    iput-object v5, p0, LX/9re;->A02:Ljava/io/InputStream;

    invoke-direct {p0}, LX/9re;->A01()V

    iget-boolean v0, p0, LX/9re;->A06:Z

    if-eqz v0, :cond_1

    iput-boolean v6, p0, LX/9re;->A06:Z

    invoke-virtual {p0}, LX/AtH;->A02()V

    :cond_1
    iput-object v5, p0, LX/9re;->A03:Ljava/net/HttpURLConnection;

    iput-object v5, p0, LX/9re;->A05:LX/9rL;

    return-void

    :catchall_0
    move-exception v1

    iput-object v5, p0, LX/9re;->A02:Ljava/io/InputStream;

    invoke-direct {p0}, LX/9re;->A01()V

    iget-boolean v0, p0, LX/9re;->A06:Z

    if-eqz v0, :cond_2

    iput-boolean v6, p0, LX/9re;->A06:Z

    invoke-virtual {p0}, LX/AtH;->A02()V

    :cond_2
    iput-object v5, p0, LX/9re;->A03:Ljava/net/HttpURLConnection;

    iput-object v5, p0, LX/9re;->A05:LX/9rL;

    throw v1
.end method

.method public read([BII)I
    .locals 7

    if-nez p3, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    :try_start_0
    iget-wide v0, p0, LX/9re;->A01:J

    const-wide/16 v5, -0x1

    const/4 v4, -0x1

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    iget-wide v2, p0, LX/9re;->A00:J

    sub-long/2addr v0, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_2

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1
    iget-object v0, p0, LX/9re;->A02:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-eq v5, v4, :cond_2

    iget-wide v2, p0, LX/9re;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/9re;->A00:J

    invoke-virtual {p0, v5}, LX/AtH;->A03(I)V

    return v5

    :cond_2
    return v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/9re;->A05:LX/9rL;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/Avv;->A00(LX/9rL;Ljava/io/IOException;I)LX/Avv;

    move-result-object v0

    throw v0
.end method
