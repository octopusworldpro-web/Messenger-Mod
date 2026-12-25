.class public final LX/06w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11m;


# static fields
.field public static final A0E:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/nio/IntBuffer;

.field public A04:LX/05O;

.field public A05:LX/05O;

.field public A06:LX/12G;

.field public A07:LX/0rh;

.field public A08:Ljava/io/RandomAccessFile;

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/0cF;

.field public final A0C:LX/0cF;

.field public volatile A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    sput-object v0, LX/06w;->A0E:Ljava/lang/Integer;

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
    iput v0, p0, LX/06w;->A02:I

    .line 5
    .line 6
    mul-int/lit8 v0, p3, 0x3

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0xc

    .line 9
    .line 10
    iput v0, p0, LX/06w;->A0A:I

    .line 11
    .line 12
    mul-int/lit8 v0, p4, 0x3

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x6e

    .line 15
    .line 16
    iput v0, p0, LX/06w;->A09:I

    .line 17
    .line 18
    iput-object p1, p0, LX/06w;->A0B:LX/0cF;

    .line 19
    .line 20
    iput-object p2, p0, LX/06w;->A0C:LX/0cF;

    .line 21
    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    const/16 v2, 0xc8

    .line 25
    .line 26
    const/16 v1, 0x3fff

    .line 27
    .line 28
    new-instance v0, LX/05O;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, LX/05O;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/06w;->A05:LX/05O;

    .line 34
    .line 35
    new-instance v0, LX/05O;

    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, LX/05O;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/06w;->A04:LX/05O;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final A00(IILjava/lang/String;)I
    .locals 5

    .line 0
    invoke-direct {p0}, LX/06w;->A07()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/06w;->A07:LX/0rh;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, LX/0rh;->A02:LX/0tE;

    .line 12
    .line 13
    iput p1, v2, LX/0tE;->A01:I

    .line 14
    .line 15
    iput p2, v2, LX/0tE;->A00:I

    .line 16
    .line 17
    iget-object v0, v1, LX/0rh;->A01:LX/11x;

    .line 18
    .line 19
    iget-object v1, v1, LX/0rh;->A03:LX/0sg;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, LX/11x;->A05(LX/15N;LX/14l;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v1, LX/0sg;->A00:I

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/high16 v0, 0x78000000

    .line 32
    .line 33
    and-int/2addr v0, v1

    .line 34
    ushr-int/lit8 v4, v0, 0x1b

    .line 35
    .line 36
    const/16 v0, 0xa

    .line 37
    .line 38
    if-lt v4, v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, LX/06w;->A0B:LX/0cF;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {v0}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string v0, "exceeded number of annotations/points per event"

    .line 51
    .line 52
    invoke-interface {v1, p1, p3, v0}, LX/05R;->G7f(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return v3

    .line 56
    :cond_1
    const v0, 0x7ffffff

    .line 57
    .line 58
    .line 59
    and-int v3, v1, v0

    .line 60
    .line 61
    const/high16 v2, -0x80000000

    .line 62
    .line 63
    and-int/2addr v1, v2

    .line 64
    invoke-static {v1}, LX/002;->A0v(I)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/lit8 v0, v4, 0x1

    .line 69
    .line 70
    shl-int/lit8 v0, v0, 0x1b

    .line 71
    .line 72
    or-int/2addr v3, v0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    or-int/2addr v3, v2

    .line 76
    :cond_2
    iget-object v0, p0, LX/06w;->A07:LX/0rh;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2, v3}, LX/0rh;->A01(III)V

    .line 81
    .line 82
    .line 83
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
    const-string v0, "/qpl_v4_"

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
    iget-object v2, p0, LX/06w;->A04:LX/05O;

    .line 1
    .line 2
    if-eqz v2, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/06w;->A05:LX/05O;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, LX/05O;->A01(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget v0, p0, LX/06w;->A01:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    iput v0, p0, LX/06w;->A01:I

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2, p1, p2}, LX/05O;->A01(II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, LX/06w;->A00:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iput v0, p0, LX/06w;->A00:I

    .line 32
    .line 33
    :cond_1
    iget-object v2, p0, LX/06w;->A03:Ljava/nio/IntBuffer;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v1, p0, LX/06w;->A00:I

    .line 38
    .line 39
    iget v0, p0, LX/06w;->A01:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private final A03(IIZ)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/06w;->A04:LX/05O;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/06w;->A05:LX/05O;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/06w;->A01:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, LX/06w;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, LX/05O;->A00(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, LX/06w;->A03:Ljava/nio/IntBuffer;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v1, p0, LX/06w;->A00:I

    .line 24
    .line 25
    iget v0, p0, LX/06w;->A01:I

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
    iget v0, p0, LX/06w;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/06w;->A00:I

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
    iget-object v2, p0, LX/06w;->A0B:LX/0cF;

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

.method public static final A05(LX/06w;II)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/06w;->A06:LX/12G;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    :goto_0
    if-lez p2, :cond_2

    .line 5
    .line 6
    iget-object v3, p0, LX/06w;->A06:LX/12G;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    and-int/lit8 v0, p2, 0xf

    .line 11
    .line 12
    iget-object v2, v3, LX/12G;->A00:LX/151;

    .line 13
    .line 14
    iput p1, v2, LX/151;->A01:I

    .line 15
    .line 16
    iput v0, v2, LX/151;->A00:I

    .line 17
    .line 18
    iget-object v1, v3, LX/12G;->A02:LX/11x;

    .line 19
    .line 20
    iget-object v0, v3, LX/12G;->A01:LX/14E;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, LX/11x;->A06(LX/15N;LX/14l;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, LX/06w;->A06:LX/12G;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    and-int/lit8 v0, p2, 0xf

    .line 33
    .line 34
    or-int/lit8 v0, v0, 0x10

    .line 35
    .line 36
    iget-object v2, v3, LX/12G;->A00:LX/151;

    .line 37
    .line 38
    iput p1, v2, LX/151;->A01:I

    .line 39
    .line 40
    iput v0, v2, LX/151;->A00:I

    .line 41
    .line 42
    iget-object v1, v3, LX/12G;->A02:LX/11x;

    .line 43
    .line 44
    iget-object v0, v3, LX/12G;->A01:LX/14E;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, LX/11x;->A06(LX/15N;LX/14l;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private final declared-synchronized A06(Ljava/io/RandomAccessFile;J)V
    .locals 10

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "qpl.cr.ResilientMarkersStorage4.createFile.file"

    .line 2
    .line 3
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    long-to-int v0, p2

    .line 7
    add-int/lit8 v3, v0, 0x10

    .line 8
    .line 9
    iget v1, p0, LX/06w;->A0A:I

    .line 10
    .line 11
    add-int v2, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :try_start_1
    invoke-static {p1, v2, p2, p3}, LX/002;->A0Y(Ljava/io/RandomAccessFile;IJ)Ljava/nio/IntBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/06w;->A03:Ljava/nio/IntBuffer;

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 26
    .line 27
    int-to-long v6, v3

    .line 28
    int-to-long v8, v1

    .line 29
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/0rh;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/0rh;-><init>(Ljava/nio/ByteBuffer;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/06w;->A07:LX/0rh;

    .line 39
    .line 40
    :cond_0
    iget v0, p0, LX/06w;->A09:I

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 49
    .line 50
    int-to-long v5, v2

    .line 51
    int-to-long v7, v0

    .line 52
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v0, LX/12G;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/12G;-><init>(Ljava/nio/ByteBuffer;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/06w;->A06:LX/12G;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    :catch_0
    :cond_1
    :try_start_2
    iget-object v2, p0, LX/06w;->A07:LX/0rh;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    new-instance v1, LX/0nF;

    .line 68
    .line 69
    invoke-direct {v1, p0}, LX/0nF;-><init>(LX/06w;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, LX/0sc;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/0sc;-><init>(LX/0sq;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v2, LX/0rh;->A00:LX/0sc;

    .line 78
    .line 79
    :cond_2
    invoke-static {}, LX/04U;->A01()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    throw v0
.end method

.method private final A07()Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/06w;->A07:LX/0rh;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LX/0rh;->A01:LX/11x;

    .line 6
    .line 7
    invoke-static {v0}, LX/11x;->A03(LX/11x;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, LX/06w;->A0D:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LX/06w;->A0D:Z

    .line 19
    .line 20
    iget-object v0, p0, LX/06w;->A0B:LX/0cF;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v0, "Crash resiliency buffer invalidated: MappedByteBuffer is null or has zero capacity"

    .line 31
    .line 32
    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v1, v0}, LX/05R;->GdC(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v2

    .line 40
    :cond_1
    const/4 v2, 0x1

    .line 41
    return v2
.end method

.method public static final A08(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;
    .locals 18

    .line 0
    move-wide/from16 v12, p4

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x4

    .line 4
    move-object/from16 v6, p0

    .line 5
    .line 6
    iput v3, v6, LX/06r;->A08:I

    .line 7
    .line 8
    new-instance v17, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v16, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    move-object/from16 v7, p1

    .line 19
    .line 20
    move-wide/from16 v0, p2

    .line 21
    .line 22
    invoke-virtual {v7, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    new-array v0, v5, [LX/06y;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    long-to-int v2, v0

    .line 43
    add-int/lit8 v1, v2, 0x10

    .line 44
    .line 45
    sub-int v0, v9, v1

    .line 46
    .line 47
    int-to-long v2, v0

    .line 48
    const/4 v8, 0x0

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v0, v2, v10

    .line 52
    .line 53
    if-lez v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object p1, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 60
    .line 61
    int-to-long v0, v1

    .line 62
    move-wide/from16 p2, v0

    .line 63
    .line 64
    move-wide/from16 p4, v2

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, v8

    .line 72
    :goto_0
    int-to-long v0, v9

    .line 73
    sub-long/2addr v12, v0

    .line 74
    cmp-long v3, v12, v10

    .line 75
    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v9, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 83
    .line 84
    move-wide v10, v0

    .line 85
    invoke-virtual/range {v8 .. v13}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    :cond_2
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    new-instance v1, LX/0nn;

    .line 96
    .line 97
    move-object/from16 v0, v17

    .line 98
    .line 99
    invoke-direct {v1, v3, v0}, LX/0nn;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, LX/0rh;

    .line 103
    .line 104
    invoke-direct {v0, v2}, LX/0rh;-><init>(Ljava/nio/ByteBuffer;)V

    .line 105
    .line 106
    .line 107
    iget-object v13, v0, LX/0rh;->A01:LX/11x;

    .line 108
    .line 109
    new-instance v12, LX/0ua;

    .line 110
    .line 111
    invoke-direct {v12, v1}, LX/0ua;-><init>(LX/0uS;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, LX/11x;->A03(LX/11x;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    :goto_1
    const/4 v14, 0x0

    .line 122
    :goto_2
    iget v0, v13, LX/11x;->A01:I

    .line 123
    .line 124
    if-ge v14, v0, :cond_4

    .line 125
    .line 126
    iget-object v2, v13, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    invoke-static {v13, v2, v11, v0, v14}, LX/11x;->A01(LX/11x;Ljava/nio/ByteBuffer;III)LX/15N;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, LX/15N;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    iget-object v0, v13, LX/11x;->A03:LX/14l;

    .line 139
    .line 140
    invoke-interface {v0, v2}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 141
    .line 142
    .line 143
    check-cast v1, LX/0tE;

    .line 144
    .line 145
    check-cast v0, LX/0sg;

    .line 146
    .line 147
    iget-object v15, v12, LX/0ua;->A00:LX/0uS;

    .line 148
    .line 149
    iget v10, v1, LX/0tE;->A01:I

    .line 150
    .line 151
    iget v9, v1, LX/0tE;->A00:I

    .line 152
    .line 153
    iget v1, v0, LX/0sg;->A00:I

    .line 154
    .line 155
    check-cast v15, LX/0nn;

    .line 156
    .line 157
    const/high16 v0, 0x78000000

    .line 158
    .line 159
    and-int/2addr v0, v1

    .line 160
    ushr-int/lit8 v7, v0, 0x1b

    .line 161
    .line 162
    iget-object v2, v15, LX/0nn;->A00:Ljava/util/Map;

    .line 163
    .line 164
    const v0, 0x7ffffff

    .line 165
    .line 166
    .line 167
    and-int/2addr v1, v0

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v0, LX/06y;

    .line 173
    .line 174
    invoke-direct {v0, v10, v9, v7}, LX/06y;-><init>(III)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v0, v15, LX/0nn;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 183
    .line 184
    .line 185
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 189
    .line 190
    const/4 v0, 0x3

    .line 191
    if-ge v11, v0, :cond_5

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    if-eqz v8, :cond_a

    .line 195
    .line 196
    new-instance v9, LX/0nS;

    .line 197
    .line 198
    move-object/from16 v0, v16

    .line 199
    .line 200
    invoke-direct {v9, v3, v0}, LX/0nS;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, LX/12G;

    .line 204
    .line 205
    invoke-direct {v0, v8}, LX/12G;-><init>(Ljava/nio/ByteBuffer;)V

    .line 206
    .line 207
    .line 208
    iget-object v10, v0, LX/12G;->A02:LX/11x;

    .line 209
    .line 210
    invoke-static {v10}, LX/11x;->A03(LX/11x;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    :goto_3
    const/4 v11, 0x0

    .line 218
    :goto_4
    iget v0, v10, LX/11x;->A01:I

    .line 219
    .line 220
    if-ge v11, v0, :cond_8

    .line 221
    .line 222
    iget-object v7, v10, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-static {v10, v7, v8, v0, v11}, LX/11x;->A01(LX/11x;Ljava/nio/ByteBuffer;III)LX/15N;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v2}, LX/15N;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_7

    .line 233
    .line 234
    iget-object v1, v10, LX/11x;->A03:LX/14l;

    .line 235
    .line 236
    invoke-interface {v1, v7}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 237
    .line 238
    .line 239
    check-cast v2, LX/151;

    .line 240
    .line 241
    check-cast v1, LX/14E;

    .line 242
    .line 243
    invoke-virtual {v1}, LX/14E;->A01()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    instance-of v0, v13, Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    iget v14, v2, LX/151;->A01:I

    .line 252
    .line 253
    iget v12, v2, LX/151;->A00:I

    .line 254
    .line 255
    iget-object v7, v1, LX/14E;->A03:[B

    .line 256
    .line 257
    iget v2, v1, LX/14E;->A01:I

    .line 258
    .line 259
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    new-instance v0, Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v0, v7, v5, v2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 264
    .line 265
    .line 266
    check-cast v13, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v9, v14, v12, v0, v13}, LX/0nS;->A00(IILjava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_6
    instance-of v0, v13, Ljava/lang/Integer;

    .line 273
    .line 274
    if-eqz v0, :cond_9

    .line 275
    .line 276
    iget v12, v2, LX/151;->A01:I

    .line 277
    .line 278
    iget-object v7, v1, LX/14E;->A03:[B

    .line 279
    .line 280
    iget v1, v1, LX/14E;->A01:I

    .line 281
    .line 282
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {v2, v7, v5, v1, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, LX/001;->A01(Ljava/lang/Object;)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget-object v0, v9, LX/0nS;->A00:Ljava/util/Map;

    .line 294
    .line 295
    invoke-static {v0, v12}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, LX/06y;

    .line 300
    .line 301
    if-eqz v0, :cond_7

    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, LX/06y;->A02(Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v9, LX/0nS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 315
    .line 316
    const/4 v0, 0x3

    .line 317
    if-ge v8, v0, :cond_a

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_9
    const-string v0, "Unsupported annotation type: "

    .line 321
    .line 322
    invoke-static {v0, v13}, LX/002;->A0O(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_a
    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, LX/06y;

    .line 347
    .line 348
    invoke-virtual {v0}, LX/06y;->A01()V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_b
    const/4 v0, 0x1

    .line 353
    iput-boolean v0, v6, LX/06r;->A0C:Z

    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-array v0, v5, [LX/06y;

    .line 360
    .line 361
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, [LX/06y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 366
    .line 367
    array-length v5, v7

    .line 368
    iput v5, v6, LX/06r;->A03:I

    .line 369
    .line 370
    const/4 v0, -0x1

    .line 371
    if-eq v4, v0, :cond_c

    .line 372
    .line 373
    sub-int/2addr v4, v5

    .line 374
    iput v4, v6, LX/06r;->A02:I

    .line 375
    .line 376
    :cond_c
    iput v5, v6, LX/06r;->A04:I

    .line 377
    .line 378
    iput v5, v6, LX/06r;->A05:I

    .line 379
    .line 380
    iput v0, v6, LX/06r;->A09:I

    .line 381
    .line 382
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput v0, v6, LX/06r;->A07:I

    .line 387
    .line 388
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iput v0, v6, LX/06r;->A01:I

    .line 393
    .line 394
    const/4 v3, -0x1

    .line 395
    const/4 v2, 0x0

    .line 396
    :goto_7
    if-ge v2, v5, :cond_e

    .line 397
    .line 398
    aget-object v1, v7, v2

    .line 399
    .line 400
    iget v0, v1, LX/06y;->A07:I

    .line 401
    .line 402
    if-eq v3, v0, :cond_d

    .line 403
    .line 404
    iget v0, v6, LX/06r;->A06:I

    .line 405
    .line 406
    add-int/lit8 v0, v0, 0x1

    .line 407
    .line 408
    iput v0, v6, LX/06r;->A06:I

    .line 409
    .line 410
    :cond_d
    iget v3, v1, LX/06y;->A07:I

    .line 411
    .line 412
    add-int/lit8 v2, v2, 0x1

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_e
    const/4 v4, 0x0

    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v2, 0x1

    .line 418
    :goto_8
    if-ge v4, v5, :cond_11

    .line 419
    .line 420
    aget-object v1, v7, v4

    .line 421
    .line 422
    iget v0, v1, LX/06y;->A07:I

    .line 423
    .line 424
    if-ne v0, v3, :cond_10

    .line 425
    .line 426
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    :cond_f
    :goto_9
    iget v3, v1, LX/06y;->A07:I

    .line 429
    .line 430
    add-int/lit8 v4, v4, 0x1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_10
    if-eqz v3, :cond_f

    .line 434
    .line 435
    invoke-virtual {v6, v3, v2}, LX/06r;->A01(II)V

    .line 436
    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    goto :goto_9

    .line 440
    :cond_11
    invoke-virtual {v6, v3, v2}, LX/06r;->A01(II)V

    .line 441
    .line 442
    .line 443
    return-object v7

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    invoke-static {v6, v0}, LX/06r;->A00(LX/06r;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    new-array v0, v5, [LX/06y;

    .line 449
    .line 450
    return-object v0
.end method

.method public static final A09(LX/06r;Ljava/lang/String;)[LX/06y;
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
    invoke-static/range {v3 .. v8}, LX/06w;->A08(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;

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
    iget v0, p0, LX/06w;->A0A:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x10

    .line 3
    .line 4
    iget v0, p0, LX/06w;->A09:I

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
    sget-object v0, LX/06w;->A0E:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DWg()I
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    return v0
.end method

.method public declared-synchronized ELb(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, LX/06w;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    const-string v0, "rw"

    .line 6
    .line 7
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v0, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    :try_start_2
    invoke-direct {p0, v2, v0, v1}, LX/06w;->A06(Ljava/io/RandomAccessFile;J)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, LX/06w;->A08:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    .line 22
    .line 23
    :catch_1
    :goto_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    throw v0
.end method

.method public ELc(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/06w;->A06(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public G3i(IILjava/lang/String;I)V
    .locals 7

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    :cond_0
    if-eqz p3, :cond_3

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/06w;->A00(IILjava/lang/String;)I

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
    iget-object v5, p0, LX/06w;->A06:LX/12G;

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    const v0, 0x7ffffff

    .line 19
    .line 20
    .line 21
    and-int v1, v2, v0

    .line 22
    .line 23
    const/high16 v0, 0x78000000

    .line 24
    .line 25
    and-int/2addr v2, v0

    .line 26
    ushr-int/lit8 v0, v2, 0x1b

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0xf

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v4, v5, LX/12G;->A00:LX/151;

    .line 33
    .line 34
    iput v1, v4, LX/151;->A01:I

    .line 35
    .line 36
    iput v0, v4, LX/151;->A00:I

    .line 37
    .line 38
    iget-object v3, v5, LX/12G;->A01:LX/14E;

    .line 39
    .line 40
    invoke-static {v3, p3}, LX/14E;->A00(LX/14E;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v6, v3, LX/14E;->A02:I

    .line 45
    .line 46
    iput p4, v3, LX/14E;->A00:I

    .line 47
    .line 48
    iget-object v1, v5, LX/12G;->A02:LX/11x;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v4, v3, v0}, LX/11x;->A04(LX/15N;LX/14l;LX/0sc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    invoke-direct {p0, p1, p3, v2}, LX/06w;->A04(ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :try_start_1
    const-string v0, "EventId 0 is reserved for internal purpose and can\'t be used"

    .line 60
    .line 61
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :cond_2
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p0

    .line 70
    throw v0

    .line 71
    :cond_3
    return-void
.end method

.method public G3j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    :cond_0
    if-eqz p3, :cond_3

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/06w;->A00(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v0, -0x1

    .line 12
    if-eq v3, v0, :cond_2

    .line 13
    .line 14
    iget-object v2, p0, LX/06w;->A06:LX/12G;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    const v0, 0x7ffffff

    .line 19
    .line 20
    .line 21
    and-int v1, v3, v0

    .line 22
    .line 23
    const/high16 v0, 0x78000000

    .line 24
    .line 25
    and-int/2addr v3, v0

    .line 26
    ushr-int/lit8 v0, v3, 0x1b

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0xf

    .line 29
    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    const-string p4, "null"

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2, v1, v0, p3, p4}, LX/12G;->A00(IILjava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    invoke-direct {p0, p1, p3, v0}, LX/06w;->A04(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0

    .line 48
    :cond_3
    return-void
.end method

.method public G3k(II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/06w;->G3l(II)V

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
    invoke-direct {p0}, LX/06w;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/06w;->A07:LX/0rh;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LX/0rh;->A00(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const v0, 0x7ffffff

    .line 22
    .line 23
    .line 24
    and-int v1, v2, v0

    .line 25
    .line 26
    const/high16 v0, 0x78000000

    .line 27
    .line 28
    and-int/2addr v2, v0

    .line 29
    ushr-int/lit8 v0, v2, 0x1b

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, LX/06w;->A05(LX/06w;II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1, p2}, LX/06w;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_2
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method public G3m(IILjava/lang/String;J)V
    .locals 4

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    :cond_0
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/06w;->A00(IILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq v1, v0, :cond_1

    .line 15
    .line 16
    iget-object v3, p0, LX/06w;->A06:LX/12G;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    const v0, 0x7ffffff

    .line 21
    .line 22
    .line 23
    and-int v2, v1, v0

    .line 24
    .line 25
    const/high16 v0, 0x78000000

    .line 26
    .line 27
    and-int/2addr v1, v0

    .line 28
    ushr-int/lit8 v0, v1, 0x1b

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0xf

    .line 31
    .line 32
    or-int/lit8 v1, v0, 0x10

    .line 33
    .line 34
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v2, v1, p3, v0}, LX/12G;->A00(IILjava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :cond_1
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p0

    .line 47
    throw v0

    .line 48
    :goto_0
    monitor-exit p0

    .line 49
    iget-object v1, p0, LX/06w;->A0B:LX/0cF;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x2

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v0, "point name"

    .line 62
    .line 63
    invoke-interface {v1, p1, p3, v0}, LX/05R;->G7i(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public declared-synchronized G3n(IIZ)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, LX/06w;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_4

    .line 10
    .line 11
    :cond_0
    iget v0, p0, LX/06w;->A02:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    iput v2, p0, LX/06w;->A02:I

    .line 17
    .line 18
    const/high16 v0, 0x78000000

    .line 19
    .line 20
    and-int/2addr v0, v2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput v1, p0, LX/06w;->A02:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_1
    iget-object v1, p0, LX/06w;->A07:LX/0rh;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    const/high16 v0, -0x80000000

    .line 33
    .line 34
    or-int/2addr v2, v0

    .line 35
    :cond_2
    invoke-virtual {v1, p1, p2, v2}, LX/0rh;->A01(III)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-direct {p0, p1, p2, p3}, LX/06w;->A03(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_4
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public declared-synchronized G3o()V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, LX/06w;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, LX/06w;->A07:LX/0rh;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v5, v0, LX/0rh;->A01:LX/11x;

    .line 12
    .line 13
    invoke-static {v5}, LX/11x;->A03(LX/11x;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v4, v5, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    const/4 v6, 0x0

    .line 27
    :goto_1
    iget v8, v5, LX/11x;->A01:I

    .line 28
    .line 29
    if-ge v6, v8, :cond_1

    .line 30
    .line 31
    mul-int v0, v3, v8

    .line 32
    .line 33
    add-int/2addr v0, v6

    .line 34
    iget v7, v5, LX/11x;->A00:I

    .line 35
    .line 36
    mul-int/2addr v0, v7

    .line 37
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget-object v0, v5, LX/11x;->A02:LX/15N;

    .line 41
    .line 42
    invoke-interface {v0, v4}, LX/15N;->G0E(Ljava/nio/ByteBuffer;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, LX/15N;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, v5, LX/11x;->A03:LX/14l;

    .line 52
    .line 53
    invoke-interface {v0, v4}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, LX/0sg;

    .line 57
    .line 58
    iget v2, v0, LX/0sg;->A00:I

    .line 59
    .line 60
    const/high16 v0, -0x80000000

    .line 61
    .line 62
    and-int/2addr v0, v2

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const v0, 0x7ffffff

    .line 66
    .line 67
    .line 68
    and-int v1, v2, v0

    .line 69
    .line 70
    const/high16 v0, 0x78000000

    .line 71
    .line 72
    and-int/2addr v2, v0

    .line 73
    ushr-int/lit8 v0, v2, 0x1b

    .line 74
    .line 75
    invoke-static {p0, v1, v0}, LX/06w;->A05(LX/06w;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-int v0, v3, v8

    .line 83
    .line 84
    add-int/2addr v0, v6

    .line 85
    mul-int/2addr v0, v7

    .line 86
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget-object v0, v5, LX/11x;->A05:[B

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    if-ge v3, v0, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, LX/06w;->A04:LX/05O;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, LX/06w;->A05:LX/05O;

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput v0, p0, LX/06w;->A01:I

    .line 116
    .line 117
    iput v0, v1, LX/05O;->A00:I

    .line 118
    .line 119
    iget-object v2, p0, LX/06w;->A03:Ljava/nio/IntBuffer;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    iget v1, p0, LX/06w;->A00:I

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-virtual {v2, v0, v1}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    :cond_3
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw v0
.end method

.method public declared-synchronized G3p(IIZ)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, LX/06w;->A07()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/06w;->A07:LX/0rh;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, LX/0rh;->A00(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const v0, 0x7ffffff

    .line 22
    .line 23
    .line 24
    and-int v2, v1, v0

    .line 25
    .line 26
    const/high16 v0, 0x78000000

    .line 27
    .line 28
    and-int/2addr v1, v0

    .line 29
    ushr-int/lit8 v0, v1, 0x1b

    .line 30
    .line 31
    iget-object v1, p0, LX/06w;->A07:LX/0rh;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x1b

    .line 36
    .line 37
    or-int/2addr v2, v0

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const/high16 v0, -0x80000000

    .line 41
    .line 42
    or-int/2addr v2, v0

    .line 43
    :cond_1
    invoke-virtual {v1, p1, p2, v2}, LX/0rh;->A01(III)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-direct {p0, p1, p2}, LX/06w;->A02(II)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3}, LX/06w;->A03(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_3
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method

.method public GSw(LX/18Y;)V
    .locals 0

    .line 0
    return-void
.end method
