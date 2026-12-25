.class public final LX/eJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNv;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/9rL;

.field public A04:Ljava/io/File;

.field public A05:Ljava/io/OutputStream;

.field public final A06:LX/8GF;

.field public final A07:Z

.field public final A08:Z

.field public final A09:J

.field public final A0A:J

.field public final A0B:LX/7Qz;


# direct methods
.method public constructor <init>(LX/8GF;LX/7Qz;JJZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    const-wide/16 v4, -0x1

    cmp-long v0, p3, v1

    if-gtz v0, :cond_0

    cmp-long v0, p3, v4

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "fragmentSize must be positive or C.LENGTH_UNSET."

    invoke-static {v1, v0}, LX/9rK;->A07(ZLjava/lang/Object;)V

    cmp-long v3, p3, v4

    if-eqz v3, :cond_2

    const-wide/32 v1, 0x200000

    cmp-long v0, p3, v1

    if-gez v0, :cond_2

    const-string v1, "CacheDataSinkV2"

    const-string v0, "fragmentSize is below the minimum recommended value of 2097152. This may cause poor cache performance."

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, LX/eJh;->A06:LX/8GF;

    if-nez v3, :cond_3

    const-wide p3, 0x7fffffffffffffffL

    :cond_3
    iput-wide p3, p0, LX/eJh;->A09:J

    iput-object p2, p0, LX/eJh;->A0B:LX/7Qz;

    iput-boolean p7, p0, LX/eJh;->A08:Z

    iput-boolean p8, p0, LX/eJh;->A07:Z

    iput-wide p5, p0, LX/eJh;->A0A:J

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v0, "cacheDataSinkSync"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    iget-object v0, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    iput-object v2, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    iget-object v3, p0, LX/eJh;->A04:Ljava/io/File;

    iput-object v2, p0, LX/eJh;->A04:Ljava/io/File;

    iget-object v2, p0, LX/eJh;->A06:LX/8GF;

    iget-wide v0, p0, LX/eJh;->A02:J

    invoke-interface {v2, v3, v0, v1}, LX/8GF;->AeK(Ljava/io/File;J)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/7PY;->A00()V

    iget-object v0, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    iput-object v2, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    iget-object v0, p0, LX/eJh;->A04:Ljava/io/File;

    iput-object v2, p0, LX/eJh;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1
.end method

.method private A01(LX/9rL;)V
    .locals 8

    iget-wide v2, p1, LX/9rL;->A03:J

    const-wide/16 v6, -0x1

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/eJh;->A00:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/eJh;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_0
    iget-object v2, p0, LX/eJh;->A06:LX/8GF;

    iget-object v3, p1, LX/9rL;->A08:Ljava/lang/String;

    iget-wide v4, p1, LX/9rL;->A04:J

    iget-wide v0, p0, LX/eJh;->A00:J

    add-long/2addr v4, v0

    invoke-interface/range {v2 .. v7}, LX/8GF;->GeA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/eJh;->A04:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eJh;->A02:J

    return-void
.end method


# virtual methods
.method public FrN(LX/9rL;)V
    .locals 5

    iget-object v0, p1, LX/9rL;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, LX/9rL;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    iget v0, p1, LX/9rL;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/eJh;->A03:LX/9rL;

    return-void

    :cond_0
    iput-object p1, p0, LX/eJh;->A03:LX/9rL;

    const/4 v1, 0x4

    iget v0, p1, LX/9rL;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, LX/eJh;->A08:Z

    if-nez v0, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    iput-wide v0, p0, LX/eJh;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/eJh;->A00:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/eJh;->A09:J

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "exo-opencachedatasink"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/eJh;->A01(LX/9rL;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/ciw;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/eJh;->A03:LX/9rL;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {p0}, LX/eJh;->A00()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/ciw;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 13

    iget-object v11, p0, LX/eJh;->A03:LX/9rL;

    if-eqz v11, :cond_9

    :try_start_0
    iget-wide v4, p0, LX/eJh;->A01:J

    iget-object v7, p0, LX/eJh;->A0B:LX/7Qz;

    iget-boolean v10, p0, LX/eJh;->A07:Z

    if-nez v10, :cond_0

    iget-object v1, p0, LX/eJh;->A06:LX/8GF;

    iget-object v0, v7, LX/7Qz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8GF;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    :cond_0
    iget-boolean v12, p0, LX/eJh;->A08:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v1, p0, LX/eJh;->A06:LX/8GF;

    iget-object v0, v7, LX/7Qz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8GF;->EUv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/eJh;->A0A:J

    goto :goto_0

    :cond_1
    iget-wide v4, p0, LX/eJh;->A01:J

    :cond_2
    :goto_0
    move/from16 v2, p3

    if-ge v6, v2, :cond_9

    if-nez v10, :cond_3

    iget-object v1, p0, LX/eJh;->A06:LX/8GF;

    iget-object v0, v7, LX/7Qz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8GF;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    :cond_3
    if-eqz v12, :cond_4

    iget v0, v7, LX/7Qz;->A00:I

    const/4 v8, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v8, 0x0

    :cond_5
    iget-wide v0, p0, LX/eJh;->A02:J

    cmp-long v3, v0, v4

    if-gez v3, :cond_6

    if-eqz v8, :cond_8

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_7

    :goto_1
    iget-object v1, p0, LX/eJh;->A06:LX/8GF;

    iget-object v0, v7, LX/7Qz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8GF;->A8g(Ljava/lang/String;)V

    :cond_7
    invoke-direct {p0}, LX/eJh;->A00()V

    invoke-direct {p0, v11}, LX/eJh;->A01(LX/9rL;)V

    :cond_8
    sub-int v0, p3, v6

    int-to-long v8, v0

    iget-wide v2, p0, LX/eJh;->A02:J

    sub-long v0, v4, v2

    invoke-static {v8, v9, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v2

    iget-object v1, p0, LX/eJh;->A05:Ljava/io/OutputStream;

    add-int v0, p2, v6

    invoke-virtual {v1, p1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v6, v2

    iget-wide v0, p0, LX/eJh;->A02:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/eJh;->A02:J

    iget-wide v0, p0, LX/eJh;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/eJh;->A00:J

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/ciw;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    return-void
.end method
