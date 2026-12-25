.class public final LX/caZ;
.super LX/AtH;
.source ""


# static fields
.field public static final A08:LX/9uJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/io/RandomAccessFile;

.field public A05:[B

.field public A06:Landroid/net/Uri;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9uJ;

    invoke-direct {v0}, LX/9uJ;-><init>()V

    sput-object v0, LX/caZ;->A08:LX/9uJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/AtH;-><init>(Z)V

    iput v0, p0, LX/caZ;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/caZ;->A06:Landroid/net/Uri;

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 10

    iget-object v5, p1, LX/9rL;->A06:Landroid/net/Uri;

    iput-object v5, p0, LX/caZ;->A06:Landroid/net/Uri;

    invoke-virtual {p0, p1}, LX/AtH;->A04(LX/9rL;)V

    const/16 v4, 0x7d6

    :try_start_0
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "r"

    new-instance v1, Ljava/io/RandomAccessFile;

    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v1, p0, LX/caZ;->A04:Ljava/io/RandomAccessFile;

    :try_start_1
    iget v7, p0, LX/caZ;->A02:I

    const-wide/16 v8, 0x0

    if-lez v7, :cond_0

    iget-wide v3, p1, LX/9rL;->A04:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v3, p1, LX/9rL;->A04:J

    invoke-virtual {v1, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_1
    iget-wide v1, p1, LX/9rL;->A03:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    iget-object v0, p0, LX/caZ;->A04:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :cond_2
    iput-wide v1, p0, LX/caZ;->A03:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_4

    if-lez v7, :cond_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, p0, LX/caZ;->A05:[B

    if-nez v0, :cond_3

    sget-object v0, LX/caZ;->A08:LX/9uJ;

    invoke-virtual {v0, v7}, LX/9uJ;->A01(I)[B

    move-result-object v0

    iput-object v0, p0, LX/caZ;->A05:[B

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, LX/caZ;->A01:I

    iput v0, p0, LX/caZ;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/caZ;->A07:Z

    invoke-virtual {p0, p1}, LX/AtH;->A05(LX/9rL;)V

    iget-wide v0, p0, LX/caZ;->A03:J

    return-wide v0

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x7d8

    new-instance v2, LX/caf;

    invoke-direct {v2, v0, v1, v1}, LX/Av7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception v2

    const/16 v1, 0x7d0

    new-instance v0, LX/caf;

    invoke-direct {v0, v2, v1}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_1
    move-exception v2

    const/16 v1, 0x7d0

    new-instance v0, LX/caf;

    invoke-direct {v0, v2, v1}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, LX/caf;

    invoke-direct {v0, v1, v4}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    throw v0

    :catch_3
    move-exception v3

    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Landroid/system/ErrnoException;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/system/ErrnoException;

    iget v1, v1, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->EACCES:I

    if-ne v1, v0, :cond_5

    :goto_0
    new-instance v2, LX/caf;

    invoke-direct {v2, v3, v4}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    throw v2

    :cond_5
    const/16 v4, 0x7d5

    goto :goto_0

    :cond_6
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7e3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3ec

    new-instance v2, LX/caf;

    invoke-direct {v2, v0, v1, v3}, LX/Av7;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public close()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/caZ;->A06:Landroid/net/Uri;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/caZ;->A04:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v4, p0, LX/caZ;->A04:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LX/caZ;->A05:[B

    iput-object v4, p0, LX/caZ;->A05:[B

    iput v3, p0, LX/caZ;->A01:I

    iput v3, p0, LX/caZ;->A00:I

    if-eqz v1, :cond_1

    sget-object v0, LX/caZ;->A08:LX/9uJ;

    invoke-virtual {v0, v1}, LX/9uJ;->A00([B)V

    :cond_1
    iget-boolean v0, p0, LX/caZ;->A07:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/caZ;->A07:Z

    invoke-virtual {p0}, LX/AtH;->A02()V

    :cond_2
    return-void

    :catch_0
    move-exception v2

    :try_start_1
    const/16 v1, 0x7d0

    new-instance v0, LX/caf;

    invoke-direct {v0, v2, v1}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iput-object v4, p0, LX/caZ;->A04:Ljava/io/RandomAccessFile;

    iget-object v1, p0, LX/caZ;->A05:[B

    iput-object v4, p0, LX/caZ;->A05:[B

    iput v3, p0, LX/caZ;->A01:I

    iput v3, p0, LX/caZ;->A00:I

    if-eqz v1, :cond_3

    sget-object v0, LX/caZ;->A08:LX/9uJ;

    invoke-virtual {v0, v1}, LX/9uJ;->A00([B)V

    :cond_3
    iget-boolean v0, p0, LX/caZ;->A07:Z

    if-eqz v0, :cond_4

    iput-boolean v3, p0, LX/caZ;->A07:Z

    invoke-virtual {p0}, LX/AtH;->A02()V

    :cond_4
    throw v2
.end method

.method public read([BII)I
    .locals 7

    if-nez p3, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-wide v0, p0, LX/caZ;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const/4 v2, -0x1

    return v2

    :cond_2
    int-to-long v2, p3

    :try_start_0
    invoke-static {v0, v1, v2, v3}, LX/cHo;->A07(JJ)I

    move-result v6

    iget-object v5, p0, LX/caZ;->A05:[B

    if-eqz v5, :cond_5

    iget v3, p0, LX/caZ;->A01:I

    iget v2, p0, LX/caZ;->A00:I

    if-ne v3, v2, :cond_4

    array-length v2, v5

    iget-object v4, p0, LX/caZ;->A04:Ljava/io/RandomAccessFile;

    if-lt v6, v2, :cond_3

    invoke-virtual {v4, p1, p2, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    goto :goto_0

    :cond_3
    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, LX/cHo;->A07(JJ)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v1}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    if-lez v2, :cond_0

    iput v0, p0, LX/caZ;->A01:I

    const/4 v3, 0x0

    iput v2, p0, LX/caZ;->A00:I

    :cond_4
    invoke-static {v2, v3, v6}, LX/cHo;->A05(III)I

    move-result v4

    invoke-static {v5, v3, p1, p2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/caZ;->A01:I

    add-int/2addr v0, v4

    iput v0, p0, LX/caZ;->A01:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/caZ;->A04:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, p2, v6}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v4

    :goto_0
    if-lez v4, :cond_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, p0, LX/caZ;->A03:J

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/caZ;->A03:J

    invoke-virtual {p0, v4}, LX/AtH;->A03(I)V

    :cond_6
    return v4

    :catch_0
    move-exception v2

    const/16 v1, 0x7d0

    new-instance v0, LX/caf;

    invoke-direct {v0, v2, v1}, LX/Av7;-><init>(Ljava/lang/Throwable;I)V

    throw v0
.end method
