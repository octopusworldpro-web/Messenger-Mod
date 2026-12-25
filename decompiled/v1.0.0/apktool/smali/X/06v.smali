.class public final LX/06v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11m;


# static fields
.field public static final A0C:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/nio/IntBuffer;

.field public A04:LX/12G;

.field public A05:LX/0rh;

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0cF;

.field public final A09:LX/05O;

.field public final A0A:LX/05O;

.field public final A0B:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    sput-object v0, LX/06v;->A0C:Ljava/lang/Integer;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(LX/0cF;LX/0cF;IIZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput v0, p0, LX/06v;->A02:I

    .line 5
    .line 6
    mul-int/lit8 v0, p3, 0x3

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0xc

    .line 9
    .line 10
    iput v0, p0, LX/06v;->A07:I

    .line 11
    .line 12
    mul-int/lit8 v0, p4, 0x3

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x6e

    .line 15
    .line 16
    iput v0, p0, LX/06v;->A06:I

    .line 17
    .line 18
    iput-object p1, p0, LX/06v;->A08:LX/0cF;

    .line 19
    .line 20
    iput-object p2, p0, LX/06v;->A0B:LX/0cF;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    const/16 v2, 0xc8

    .line 26
    .line 27
    const/16 v1, 0x3fff

    .line 28
    .line 29
    new-instance v0, LX/05O;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/05O;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, LX/06v;->A0A:LX/05O;

    .line 35
    .line 36
    new-instance v0, LX/05O;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, LX/05O;-><init>(II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v0, p0, LX/06v;->A09:LX/05O;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object v0, p0, LX/06v;->A0A:LX/05O;

    .line 45
    .line 46
    goto :goto_0
.end method

.method private final A00(IILjava/lang/String;)I
    .locals 5

    .line 0
    iget-object v1, p0, LX/06v;->A05:LX/0rh;

    .line 1
    .line 2
    const/4 v3, -0x1

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v2, v1, LX/0rh;->A02:LX/0tE;

    .line 6
    .line 7
    iput p1, v2, LX/0tE;->A01:I

    .line 8
    .line 9
    iput p2, v2, LX/0tE;->A00:I

    .line 10
    .line 11
    iget-object v0, v1, LX/0rh;->A01:LX/11x;

    .line 12
    .line 13
    iget-object v1, v1, LX/0rh;->A03:LX/0sg;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, LX/11x;->A05(LX/15N;LX/14l;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v1, v1, LX/0sg;->A00:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/high16 v0, 0x70000000

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    ushr-int/lit8 v4, v0, 0x1c

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-lt v4, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, LX/06v;->A08:LX/0cF;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v0, "exceeded number of annotations per event"

    .line 44
    .line 45
    invoke-interface {v1, p1, p3, v0}, LX/05R;->G7f(ILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return v3

    .line 49
    :cond_1
    const v0, 0xfffffff

    .line 50
    .line 51
    .line 52
    and-int v3, v1, v0

    .line 53
    .line 54
    const/high16 v2, -0x80000000

    .line 55
    .line 56
    and-int/2addr v1, v2

    .line 57
    invoke-static {v1}, LX/002;->A0v(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/lit8 v0, v4, 0x1

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x1c

    .line 64
    .line 65
    or-int/2addr v3, v0

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    or-int/2addr v3, v2

    .line 69
    :cond_2
    iget-object v0, p0, LX/06v;->A05:LX/0rh;

    .line 70
    .line 71
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, p2, v3}, LX/0rh;->A01(III)V

    .line 75
    .line 76
    .line 77
    return v3
.end method

.method public static final A01(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "/qpl_v3_"

    .line 9
    .line 10
    invoke-static {p0, v0, p1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private final A02(II)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/06v;->A09:LX/05O;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/06v;->A0A:LX/05O;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, LX/05O;->A01(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, LX/06v;->A01:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, LX/06v;->A01:I

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1, p1, p2}, LX/05O;->A01(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, LX/06v;->A00:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, LX/06v;->A00:I

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, LX/06v;->A03:Ljava/nio/IntBuffer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v1, p0, LX/06v;->A00:I

    .line 37
    .line 38
    iget v0, p0, LX/06v;->A01:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    const/4 v0, 0x2

    .line 42
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private final A03(IIZ)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06v;->A09:LX/05O;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/06v;->A0A:LX/05O;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/06v;->A01:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, LX/06v;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, LX/05O;->A00(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, LX/06v;->A03:Ljava/nio/IntBuffer;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v1, p0, LX/06v;->A00:I

    .line 24
    .line 25
    iget v0, p0, LX/06v;->A01:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget v0, p0, LX/06v;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/06v;->A00:I

    .line 38
    .line 39
    invoke-virtual {v2, p1, p2}, LX/05O;->A00(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method

.method private final A04(ILjava/lang/String;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06v;->A08:LX/0cF;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    and-int/lit8 v0, p3, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "annotation key"

    .line 13
    .line 14
    invoke-interface {v1, p1, p2, v0}, LX/05R;->G7i(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    and-int/lit8 v0, p3, 0x4

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "annotation value"

    .line 26
    .line 27
    invoke-interface {v1, p1, p2, v0}, LX/05R;->G7i(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final declared-synchronized A05(LX/06v;II)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06v;->A04:LX/12G;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    if-lez p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/06v;->A04:LX/12G;

    .line 8
    .line 9
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, LX/12G;->A00:LX/151;

    .line 13
    .line 14
    iput p1, v2, LX/151;->A01:I

    .line 15
    .line 16
    iput p2, v2, LX/151;->A00:I

    .line 17
    .line 18
    iget-object v1, v0, LX/12G;->A02:LX/11x;

    .line 19
    .line 20
    iget-object v0, v0, LX/12G;->A01:LX/14E;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, LX/11x;->A06(LX/15N;LX/14l;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method private final declared-synchronized A06(Ljava/io/RandomAccessFile;J)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    long-to-int v0, p2

    .line 2
    add-int/lit8 v3, v0, 0x10

    .line 3
    .line 4
    iget v1, p0, LX/06v;->A07:I

    .line 5
    .line 6
    add-int v2, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :try_start_1
    invoke-static {p1, v2, p2, p3}, LX/002;->A0Y(Ljava/io/RandomAccessFile;IJ)Ljava/nio/IntBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/06v;->A03:Ljava/nio/IntBuffer;

    .line 13
    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 21
    .line 22
    int-to-long v6, v3

    .line 23
    int-to-long v8, v1

    .line 24
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, LX/0rh;

    .line 29
    .line 30
    invoke-direct {v0, v1}, LX/0rh;-><init>(Ljava/nio/ByteBuffer;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/06v;->A05:LX/0rh;

    .line 34
    .line 35
    :cond_0
    iget v0, p0, LX/06v;->A06:I

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 44
    .line 45
    int-to-long v5, v2

    .line 46
    int-to-long v7, v0

    .line 47
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v0, LX/12G;

    .line 52
    .line 53
    invoke-direct {v0, v1}, LX/12G;-><init>(Ljava/nio/ByteBuffer;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/06v;->A04:LX/12G;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    :catch_0
    :cond_1
    :try_start_2
    iget-object v2, p0, LX/06v;->A05:LX/0rh;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    new-instance v1, LX/0pU;

    .line 63
    .line 64
    invoke-direct {v1, p0}, LX/0pU;-><init>(LX/06v;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/0sc;

    .line 68
    .line 69
    invoke-direct {v0, v1}, LX/0sc;-><init>(LX/0sq;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, v2, LX/0rh;->A00:LX/0sc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw v0
.end method

.method public static final A07(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;
    .locals 24

    .line 0
    const/4 v4, 0x0

    .line 1
    const/4 v3, 0x3

    .line 2
    move-object/from16 v5, p0

    .line 3
    .line 4
    iput v3, v5, LX/06r;->A08:I

    .line 5
    .line 6
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    move-object/from16 v11, p1

    .line 17
    .line 18
    move-wide/from16 v0, p2

    .line 19
    .line 20
    invoke-virtual {v11, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v7, v2, :cond_0

    .line 29
    .line 30
    new-array v0, v4, [LX/06y;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    long-to-int v7, v0

    .line 42
    add-int/lit8 v10, v7, 0x10

    .line 43
    .line 44
    sub-int v0, v8, v10

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v12, 0x0

    .line 49
    .line 50
    cmp-long v9, v0, v12

    .line 51
    .line 52
    if-lez v9, :cond_1

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    sget-object v17, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 59
    .line 60
    int-to-long v9, v10

    .line 61
    move-wide/from16 v18, v9

    .line 62
    .line 63
    move-wide/from16 v20, v0

    .line 64
    .line 65
    invoke-virtual/range {v16 .. v21}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v9, v7

    .line 71
    :goto_0
    int-to-long v0, v8

    .line 72
    sub-long v22, p4, v0

    .line 73
    .line 74
    cmp-long v8, v22, v12

    .line 75
    .line 76
    if-lez v8, :cond_2

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    sget-object v19, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 83
    .line 84
    move-wide/from16 v20, v0

    .line 85
    .line 86
    invoke-virtual/range {v18 .. v23}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v9, :cond_5

    .line 95
    .line 96
    new-instance v0, LX/0rh;

    .line 97
    .line 98
    invoke-direct {v0, v9}, LX/0rh;-><init>(Ljava/nio/ByteBuffer;)V

    .line 99
    .line 100
    .line 101
    iget-object v14, v0, LX/0rh;->A01:LX/11x;

    .line 102
    .line 103
    invoke-static {v14}, LX/11x;->A03(LX/11x;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    :goto_1
    const/4 v12, 0x0

    .line 111
    :goto_2
    iget v0, v14, LX/11x;->A01:I

    .line 112
    .line 113
    if-ge v12, v0, :cond_4

    .line 114
    .line 115
    iget-object v8, v14, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    invoke-static {v14, v8, v13, v0, v12}, LX/11x;->A01(LX/11x;Ljava/nio/ByteBuffer;III)LX/15N;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, LX/15N;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, v14, LX/11x;->A03:LX/14l;

    .line 128
    .line 129
    invoke-interface {v0, v8}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 130
    .line 131
    .line 132
    check-cast v1, LX/0tE;

    .line 133
    .line 134
    check-cast v0, LX/0sg;

    .line 135
    .line 136
    iget v11, v1, LX/0tE;->A01:I

    .line 137
    .line 138
    iget v9, v1, LX/0tE;->A00:I

    .line 139
    .line 140
    iget v1, v0, LX/0sg;->A00:I

    .line 141
    .line 142
    const/high16 v0, 0x70000000

    .line 143
    .line 144
    and-int/2addr v0, v1

    .line 145
    ushr-int/lit8 v8, v0, 0x1c

    .line 146
    .line 147
    const v0, 0xfffffff

    .line 148
    .line 149
    .line 150
    and-int/2addr v1, v0

    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v0, LX/06y;

    .line 156
    .line 157
    invoke-direct {v0, v11, v9, v8}, LX/06y;-><init>(III)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 164
    .line 165
    .line 166
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    if-ge v13, v3, :cond_5

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    if-eqz v7, :cond_a

    .line 175
    .line 176
    new-instance v0, LX/12G;

    .line 177
    .line 178
    invoke-direct {v0, v7}, LX/12G;-><init>(Ljava/nio/ByteBuffer;)V

    .line 179
    .line 180
    .line 181
    iget-object v12, v0, LX/12G;->A02:LX/11x;

    .line 182
    .line 183
    invoke-static {v12}, LX/11x;->A03(LX/11x;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    :goto_3
    const/4 v9, 0x0

    .line 191
    :goto_4
    iget v0, v12, LX/11x;->A01:I

    .line 192
    .line 193
    if-ge v9, v0, :cond_8

    .line 194
    .line 195
    iget-object v8, v12, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 196
    .line 197
    invoke-static {v12, v8, v11, v0, v9}, LX/11x;->A01(LX/11x;Ljava/nio/ByteBuffer;III)LX/15N;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-interface {v7}, LX/15N;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    iget-object v1, v12, LX/11x;->A03:LX/14l;

    .line 208
    .line 209
    invoke-interface {v1, v8}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 210
    .line 211
    .line 212
    check-cast v7, LX/151;

    .line 213
    .line 214
    check-cast v1, LX/14E;

    .line 215
    .line 216
    invoke-virtual {v1}, LX/14E;->A01()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    instance-of v0, v14, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    iget v13, v7, LX/151;->A01:I

    .line 225
    .line 226
    iget-object v8, v1, LX/14E;->A03:[B

    .line 227
    .line 228
    iget v7, v1, LX/14E;->A01:I

    .line 229
    .line 230
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    new-instance v1, Ljava/lang/String;

    .line 233
    .line 234
    invoke-direct {v1, v8, v4, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 235
    .line 236
    .line 237
    check-cast v14, Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, LX/06y;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    invoke-virtual {v0, v1, v14}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_6
    instance-of v0, v14, Ljava/lang/Integer;

    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    iget v13, v7, LX/151;->A01:I

    .line 263
    .line 264
    iget-object v8, v1, LX/14E;->A03:[B

    .line 265
    .line 266
    iget v1, v1, LX/14E;->A01:I

    .line 267
    .line 268
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 269
    .line 270
    new-instance v7, Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v7, v8, v4, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v14}, LX/001;->A01(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, LX/06y;

    .line 288
    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    invoke-virtual {v0, v7, v1}, LX/06y;->A02(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 299
    .line 300
    if-ge v11, v3, :cond_a

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    const-string v0, "Unsupported annotation type: "

    .line 304
    .line 305
    invoke-static {v0, v14}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_a
    invoke-static {v10}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, LX/06y;

    .line 330
    .line 331
    invoke-virtual {v0}, LX/06y;->A01()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    const/4 v0, 0x1

    .line 336
    iput-boolean v0, v5, LX/06r;->A0C:Z

    .line 337
    .line 338
    invoke-virtual {v10}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-array v0, v4, [LX/06y;

    .line 343
    .line 344
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, [LX/06y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .line 350
    array-length v8, v7

    .line 351
    iput v8, v5, LX/06r;->A03:I

    .line 352
    .line 353
    const/4 v0, -0x1

    .line 354
    if-eq v2, v0, :cond_c

    .line 355
    .line 356
    sub-int/2addr v2, v8

    .line 357
    iput v2, v5, LX/06r;->A02:I

    .line 358
    .line 359
    :cond_c
    iput v8, v5, LX/06r;->A04:I

    .line 360
    .line 361
    iput v8, v5, LX/06r;->A05:I

    .line 362
    .line 363
    iput v0, v5, LX/06r;->A09:I

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iput v0, v5, LX/06r;->A07:I

    .line 370
    .line 371
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, v5, LX/06r;->A01:I

    .line 376
    .line 377
    const/4 v3, -0x1

    .line 378
    const/4 v2, 0x0

    .line 379
    :goto_8
    if-ge v2, v8, :cond_e

    .line 380
    .line 381
    aget-object v1, v7, v2

    .line 382
    .line 383
    iget v0, v1, LX/06y;->A07:I

    .line 384
    .line 385
    if-eq v3, v0, :cond_d

    .line 386
    .line 387
    iget v0, v5, LX/06r;->A06:I

    .line 388
    .line 389
    add-int/lit8 v0, v0, 0x1

    .line 390
    .line 391
    iput v0, v5, LX/06r;->A06:I

    .line 392
    .line 393
    :cond_d
    iget v3, v1, LX/06y;->A07:I

    .line 394
    .line 395
    add-int/lit8 v2, v2, 0x1

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_e
    const/4 v3, 0x0

    .line 399
    const/4 v2, 0x1

    .line 400
    :goto_9
    if-ge v4, v8, :cond_11

    .line 401
    .line 402
    aget-object v1, v7, v4

    .line 403
    .line 404
    iget v0, v1, LX/06y;->A07:I

    .line 405
    .line 406
    if-ne v0, v3, :cond_10

    .line 407
    .line 408
    add-int/lit8 v2, v2, 0x1

    .line 409
    .line 410
    :cond_f
    :goto_a
    iget v3, v1, LX/06y;->A07:I

    .line 411
    .line 412
    add-int/lit8 v4, v4, 0x1

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_10
    if-eqz v3, :cond_f

    .line 416
    .line 417
    invoke-virtual {v5, v3, v2}, LX/06r;->A01(II)V

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    goto :goto_a

    .line 422
    :cond_11
    invoke-virtual {v5, v3, v2}, LX/06r;->A01(II)V

    .line 423
    .line 424
    .line 425
    return-object v7

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    invoke-static {v5, v0}, LX/06r;->A00(LX/06r;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    new-array v0, v4, [LX/06y;

    .line 431
    .line 432
    return-object v0
.end method

.method public static final A08(LX/06r;Ljava/lang/String;)[LX/06y;
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    move-object v3, p0

    .line 2
    const-string v0, "r"

    .line 3
    .line 4
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    invoke-direct {v4, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    invoke-static/range {v3 .. v8}, LX/06v;->A07(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 20
    .line 21
    .line 22
    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    :try_start_4
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 30
    :catchall_2
    move-exception v0

    .line 31
    invoke-static {v3, v0}, LX/06r;->A00(LX/06r;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    new-array v0, v2, [LX/06y;

    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public DWd()J
    .locals 2

    .line 0
    iget v0, p0, LX/06v;->A07:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x10

    .line 3
    .line 4
    iget v0, p0, LX/06v;->A06:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    int-to-long v0, v1

    .line 8
    return-wide v0
.end method

.method public DWf()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/06v;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DWg()I
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    return v0
.end method

.method public ELb(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 0
    invoke-static {p1, p2}, LX/06v;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    :try_start_0
    const-string v0, "rw"

    .line 5
    .line 6
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-direct {p0, v2, v0, v1}, LX/06v;->A06(Ljava/io/RandomAccessFile;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 17
    .line 18
    .line 19
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 22
    :catchall_1
    move-exception v0

    .line 23
    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 27
    :catch_0
    return-void
.end method

.method public ELc(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/06v;->A06(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized G3i(IILjava/lang/String;I)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    :cond_0
    if-eqz p3, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/06v;->A00(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v6, -0x1

    .line 12
    if-eq v2, v6, :cond_2

    .line 13
    .line 14
    iget-object v5, p0, LX/06v;->A04:LX/12G;

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    const v0, 0xfffffff

    .line 19
    .line 20
    .line 21
    and-int v1, v2, v0

    .line 22
    .line 23
    const/high16 v0, 0x70000000

    .line 24
    .line 25
    and-int/2addr v2, v0

    .line 26
    ushr-int/lit8 v0, v2, 0x1c

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v4, v5, LX/12G;->A00:LX/151;

    .line 31
    .line 32
    iput v1, v4, LX/151;->A01:I

    .line 33
    .line 34
    iput v0, v4, LX/151;->A00:I

    .line 35
    .line 36
    iget-object v3, v5, LX/12G;->A01:LX/14E;

    .line 37
    .line 38
    invoke-static {v3, p3}, LX/14E;->A00(LX/14E;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v6, v3, LX/14E;->A02:I

    .line 43
    .line 44
    iput p4, v3, LX/14E;->A00:I

    .line 45
    .line 46
    iget-object v1, v5, LX/12G;->A02:LX/11x;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, v4, v3, v0}, LX/11x;->A04(LX/15N;LX/14l;LX/0sc;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p3, v2}, LX/06v;->A04(ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v0, "EventId 0 is reserved for internal purpose and can\'t be used"

    .line 57
    .line 58
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :cond_2
    :goto_0
    monitor-exit p0

    .line 67
    return-void
.end method

.method public declared-synchronized G3j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    :cond_0
    if-eqz p3, :cond_2

    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    :try_start_0
    const-string p4, "null"

    .line 10
    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, LX/06v;->A00(IILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v0, -0x1

    .line 16
    if-eq v3, v0, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, LX/06v;->A04:LX/12G;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const v0, 0xfffffff

    .line 23
    .line 24
    .line 25
    and-int v1, v3, v0

    .line 26
    .line 27
    const/high16 v0, 0x70000000

    .line 28
    .line 29
    and-int/2addr v3, v0

    .line 30
    ushr-int/lit8 v0, v3, 0x1c

    .line 31
    .line 32
    invoke-virtual {v2, v1, v0, p3, p4}, LX/12G;->A00(IILjava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {p0, p1, p3, v0}, LX/06v;->A04(ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_2
    :goto_0
    monitor-exit p0

    .line 44
    return-void
.end method

.method public G3k(II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/06v;->G3l(II)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized G3l(II)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06v;->A05:LX/0rh;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0rh;->A00(II)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const v0, 0xfffffff

    .line 16
    .line 17
    .line 18
    and-int v1, v2, v0

    .line 19
    .line 20
    const/high16 v0, 0x70000000

    .line 21
    .line 22
    and-int/2addr v2, v0

    .line 23
    ushr-int/lit8 v0, v2, 0x1c

    .line 24
    .line 25
    invoke-static {p0, v1, v0}, LX/06v;->A05(LX/06v;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0, p1, p2}, LX/06v;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_2
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public G3m(IILjava/lang/String;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public declared-synchronized G3n(IIZ)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/06v;->A05:LX/0rh;

    .line 2
    .line 3
    if-eqz v3, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    :cond_0
    iget v0, p0, LX/06v;->A02:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    iput v1, p0, LX/06v;->A02:I

    .line 15
    .line 16
    const/high16 v0, 0x70000000

    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput v2, p0, LX/06v;->A02:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_1
    if-eqz p3, :cond_2

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    or-int/2addr v1, v0

    .line 29
    :cond_2
    invoke-virtual {v3, p1, p2, v1}, LX/0rh;->A01(III)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, LX/06v;->A03(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_3
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public declared-synchronized G3o()V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06v;->A05:LX/0rh;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v5, v0, LX/0rh;->A01:LX/11x;

    .line 6
    .line 7
    invoke-static {v5}, LX/11x;->A03(LX/11x;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v4, v5, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    const/4 v6, 0x0

    .line 21
    :goto_1
    iget v8, v5, LX/11x;->A01:I

    .line 22
    .line 23
    if-ge v6, v8, :cond_1

    .line 24
    .line 25
    mul-int v0, v3, v8

    .line 26
    .line 27
    add-int/2addr v0, v6

    .line 28
    iget v7, v5, LX/11x;->A00:I

    .line 29
    .line 30
    mul-int/2addr v0, v7

    .line 31
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, LX/11x;->A02:LX/15N;

    .line 35
    .line 36
    invoke-interface {v0, v4}, LX/15N;->G0E(Ljava/nio/ByteBuffer;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, LX/15N;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v5, LX/11x;->A03:LX/14l;

    .line 46
    .line 47
    invoke-interface {v0, v4}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, LX/0sg;

    .line 51
    .line 52
    iget v2, v0, LX/0sg;->A00:I

    .line 53
    .line 54
    const/high16 v0, -0x80000000

    .line 55
    .line 56
    and-int/2addr v0, v2

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const v0, 0xfffffff

    .line 60
    .line 61
    .line 62
    and-int v1, v2, v0

    .line 63
    .line 64
    const/high16 v0, 0x70000000

    .line 65
    .line 66
    and-int/2addr v2, v0

    .line 67
    ushr-int/lit8 v0, v2, 0x1c

    .line 68
    .line 69
    invoke-static {p0, v1, v0}, LX/06v;->A05(LX/06v;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    mul-int v0, v3, v8

    .line 77
    .line 78
    add-int/2addr v0, v6

    .line 79
    mul-int/2addr v0, v7

    .line 80
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, LX/11x;->A05:[B

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    if-ge v3, v0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, LX/06v;->A09:LX/05O;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, LX/06v;->A0A:LX/05O;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput v0, p0, LX/06v;->A01:I

    .line 110
    .line 111
    iput v0, v1, LX/05O;->A00:I

    .line 112
    .line 113
    iget-object v2, p0, LX/06v;->A03:Ljava/nio/IntBuffer;

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    iget v1, p0, LX/06v;->A00:I

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_3
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw v0
.end method

.method public declared-synchronized G3p(IIZ)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/06v;->A05:LX/0rh;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, LX/0rh;->A00(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const v0, 0xfffffff

    .line 16
    .line 17
    .line 18
    and-int v2, v1, v0

    .line 19
    .line 20
    const/high16 v0, 0x70000000

    .line 21
    .line 22
    and-int/2addr v1, v0

    .line 23
    ushr-int/lit8 v0, v1, 0x1c

    .line 24
    .line 25
    iget-object v1, p0, LX/06v;->A05:LX/0rh;

    .line 26
    .line 27
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    shl-int/lit8 v0, v0, 0x1c

    .line 31
    .line 32
    or-int/2addr v2, v0

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const/high16 v0, -0x80000000

    .line 36
    .line 37
    or-int/2addr v2, v0

    .line 38
    :cond_1
    invoke-virtual {v1, p1, p2, v2}, LX/0rh;->A01(III)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-direct {p0, p1, p2}, LX/06v;->A02(II)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3}, LX/06v;->A03(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_3
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public GSw(LX/18Y;)V
    .locals 0

    .line 0
    return-void
.end method
