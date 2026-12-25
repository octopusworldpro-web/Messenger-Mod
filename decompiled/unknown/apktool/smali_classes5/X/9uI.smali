.class public final LX/9uI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNv;


# static fields
.field public static final A0I:LX/9uJ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/io/OutputStream;

.field public A04:Z

.field public A05:Z

.field public A06:[B

.field public A07:J

.field public A08:LX/9rL;

.field public A09:Ljava/io/File;

.field public final A0A:J

.field public final A0B:J

.field public final A0C:LX/8GF;

.field public final A0D:Z

.field public final A0E:I

.field public final A0F:J

.field public final A0G:J

.field public final A0H:LX/7Qz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9uJ;

    invoke-direct {v0}, LX/9uJ;-><init>()V

    sput-object v0, LX/9uI;->A0I:LX/9uJ;

    return-void
.end method

.method public constructor <init>(LX/8GF;LX/7Qz;IJJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/9uI;->A02:J

    iput-object p1, p0, LX/9uI;->A0C:LX/8GF;

    iput-wide p4, p0, LX/9uI;->A0F:J

    iput-object p2, p0, LX/9uI;->A0H:LX/7Qz;

    iput-boolean p12, p0, LX/9uI;->A0D:Z

    iput-wide p6, p0, LX/9uI;->A0G:J

    iput-wide p8, p0, LX/9uI;->A0B:J

    iput-wide p10, p0, LX/9uI;->A0A:J

    iput p3, p0, LX/9uI;->A0E:I

    return-void
.end method

.method private A00()V
    .locals 5

    iget-object v4, p0, LX/9uI;->A03:Ljava/io/OutputStream;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "cacheDataSinkSync"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/9uI;->A06:[B

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/9uI;->A04:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/9uI;->A00:I

    if-lez v0, :cond_0

    iput v3, p0, LX/9uI;->A00:I

    invoke-virtual {v4, v1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    iget-boolean v0, p0, LX/9uI;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    :try_start_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, LX/9uI;->A03:Ljava/io/OutputStream;

    iput v3, p0, LX/9uI;->A00:I

    iput-boolean v3, p0, LX/9uI;->A04:Z

    iget-object v3, p0, LX/9uI;->A09:Ljava/io/File;

    iput-object v2, p0, LX/9uI;->A09:Ljava/io/File;

    if-eqz v3, :cond_3

    if-nez v0, :cond_1

    iget-object v2, p0, LX/9uI;->A0C:LX/8GF;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/8GF;->AeK(Ljava/io/File;J)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/7PY;->A00()V

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iput-object v2, p0, LX/9uI;->A03:Ljava/io/OutputStream;

    iput v3, p0, LX/9uI;->A00:I

    iput-boolean v3, p0, LX/9uI;->A04:Z

    iget-object v0, p0, LX/9uI;->A09:Ljava/io/File;

    iput-object v2, p0, LX/9uI;->A09:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method private A01()V
    .locals 8

    iget-object v0, p0, LX/9uI;->A08:LX/9rL;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9rL;

    iget-wide v2, v4, LX/9rL;->A03:J

    iget-wide v0, p0, LX/9uI;->A07:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/9uI;->A0F:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, LX/9uI;->A0C:LX/8GF;

    iget-object v0, v4, LX/9rL;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v4, v4, LX/9rL;->A02:J

    iget-wide v0, p0, LX/9uI;->A07:J

    add-long/2addr v4, v0

    invoke-interface/range {v2 .. v7}, LX/8GF;->GeA(Ljava/lang/String;JJ)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/9uI;->A09:Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9uI;->A01:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/9uI;->A02:J

    iput-object v2, p0, LX/9uI;->A03:Ljava/io/OutputStream;

    iget v1, p0, LX/9uI;->A0E:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/9uI;->A06:[B

    if-nez v0, :cond_0

    sget-object v0, LX/9uI;->A0I:LX/9uJ;

    invoke-virtual {v0, v1}, LX/9uJ;->A01(I)[B

    move-result-object v0

    iput-object v0, p0, LX/9uI;->A06:[B

    :cond_0
    return-void
.end method

.method private A02()Z
    .locals 10

    iget-wide v2, p0, LX/9uI;->A0B:J

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-lez v0, :cond_0

    iget-object v0, p0, LX/9uI;->A08:LX/9rL;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9rL;

    iget-wide v5, v0, LX/9rL;->A03:J

    iget-wide v0, p0, LX/9uI;->A07:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    iget-wide v3, p0, LX/9uI;->A01:J

    add-long/2addr v3, v5

    iget-wide v1, p0, LX/9uI;->A0F:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9
.end method


# virtual methods
.method public FrN(LX/9rL;)V
    .locals 5

    iget-wide v3, p1, LX/9rL;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "exo-opencachedatasink"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iput-object p1, p0, LX/9uI;->A08:LX/9rL;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/9uI;->A07:J

    invoke-direct {p0}, LX/9uI;->A01()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/d9G; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/gUT;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v0, LX/gUT;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 3

    :try_start_0
    invoke-direct {p0}, LX/9uI;->A00()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/9uI;->A06:[B

    const/4 v0, 0x0

    iput-object v0, p0, LX/9uI;->A06:[B

    const/4 v0, 0x0

    iput v0, p0, LX/9uI;->A00:I

    if-eqz v1, :cond_0

    sget-object v0, LX/9uI;->A0I:LX/9uJ;

    invoke-virtual {v0, v1}, LX/9uJ;->A00([B)V

    :cond_0
    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, LX/gUT;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/9uI;->A06:[B

    const/4 v0, 0x0

    iput-object v0, p0, LX/9uI;->A06:[B

    const/4 v0, 0x0

    iput v0, p0, LX/9uI;->A00:I

    if-eqz v1, :cond_1

    sget-object v0, LX/9uI;->A0I:LX/9uJ;

    invoke-virtual {v0, v1}, LX/9uJ;->A00([B)V

    :cond_1
    throw v2
.end method

.method public write([BII)V
    .locals 20

    :try_start_0
    move-object/from16 v7, p0

    iget-wide v8, v7, LX/9uI;->A0F:J

    move-wide/from16 v18, v8

    iget-object v12, v7, LX/9uI;->A0H:LX/7Qz;

    iget-boolean v14, v7, LX/9uI;->A0D:Z

    if-eqz v14, :cond_0

    iget-object v1, v7, LX/9uI;->A0C:LX/8GF;

    iget-object v0, v12, LX/7Qz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8GF;->EUv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v8, v7, LX/9uI;->A0G:J

    :cond_0
    const/4 v6, 0x0

    :goto_0
    move/from16 v13, p3

    if-ge v6, v13, :cond_d

    if-eqz v14, :cond_5

    iget v0, v12, LX/7Qz;->A00:I

    if-lez v0, :cond_5

    iget-wide v4, v7, LX/9uI;->A0B:J

    const/4 v1, 0x1

    const-wide/16 v10, 0x0

    cmp-long v0, v4, v10

    if-lez v0, :cond_4

    iget-wide v2, v7, LX/9uI;->A01:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/9uI;->A05:Z

    if-nez v0, :cond_1

    iput-boolean v1, v7, LX/9uI;->A05:Z

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v10, v7, LX/9uI;->A02:J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v15, v10, v16

    if-nez v15, :cond_2

    iput-wide v0, v7, LX/9uI;->A02:J

    :cond_2
    cmp-long v10, v2, v4

    if-ltz v10, :cond_3

    invoke-direct {v7}, LX/9uI;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-wide v2, v7, LX/9uI;->A02:J

    sub-long/2addr v0, v2

    iget-wide v2, v7, LX/9uI;->A0A:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_5

    :cond_4
    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-wide v0, v7, LX/9uI;->A01:J

    cmp-long v2, v0, v8

    if-ltz v2, :cond_6

    invoke-direct {v7}, LX/9uI;->A02()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_8

    :goto_3
    iget-object v1, v7, LX/9uI;->A0C:LX/8GF;

    iget-object v0, v12, LX/7Qz;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/8GF;->A8g(Ljava/lang/String;)V

    :cond_7
    invoke-direct {v7}, LX/9uI;->A00()V

    invoke-direct {v7}, LX/9uI;->A01()V

    :cond_8
    sub-int v0, p3, v6

    int-to-long v4, v0

    iget-wide v2, v7, LX/9uI;->A01:J

    sub-long v0, v18, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v0, v7, LX/9uI;->A03:Ljava/io/OutputStream;

    if-eqz v0, :cond_9

    add-int v4, p2, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/OutputStream;

    iget-object v3, v7, LX/9uI;->A06:[B

    move-object/from16 v5, p1

    if-nez v3, :cond_a

    invoke-virtual {v10, v5, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    :cond_9
    :goto_4
    add-int/2addr v6, v2

    iget-wide v0, v7, LX/9uI;->A01:J

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/9uI;->A01:J

    iget-wide v0, v7, LX/9uI;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/9uI;->A07:J

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v7, LX/9uI;->A04:Z

    if-nez v0, :cond_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    array-length v0, v3

    iget v1, v7, LX/9uI;->A00:I

    sub-int/2addr v0, v1

    if-le v2, v0, :cond_b

    if-lez v1, :cond_b

    const/4 v0, 0x0

    iput v0, v7, LX/9uI;->A00:I

    invoke-virtual {v10, v3, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    :cond_b
    array-length v0, v3

    if-lt v2, v0, :cond_c

    invoke-virtual {v10, v5, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_c
    iget v0, v7, LX/9uI;->A00:I

    invoke-static {v5, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v7, LX/9uI;->A00:I

    add-int/2addr v0, v2

    iput v0, v7, LX/9uI;->A00:I

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/9uI;->A04:Z

    const/4 v0, 0x0

    iput v0, v7, LX/9uI;->A00:I

    throw v1

    :cond_d
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/gUT;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
