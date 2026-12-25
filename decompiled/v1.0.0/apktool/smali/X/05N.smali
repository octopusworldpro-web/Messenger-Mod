.class public final LX/05N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11m;


# static fields
.field public static final A0D:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/nio/IntBuffer;

.field public A04:LX/06d;

.field public A05:LX/06e;

.field public final A06:LX/0cF;

.field public final A07:I

.field public final A08:I

.field public final A09:LX/05O;

.field public final A0A:LX/05O;

.field public final A0B:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0C:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    sput-object v0, LX/05N;->A0D:Ljava/lang/Integer;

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
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LX/05N;->A02:I

    .line 12
    .line 13
    mul-int/lit8 v0, p3, 0x18

    .line 14
    .line 15
    iput v0, p0, LX/05N;->A08:I

    .line 16
    .line 17
    iput p4, p0, LX/05N;->A07:I

    .line 18
    .line 19
    iput-object p1, p0, LX/05N;->A06:LX/0cF;

    .line 20
    .line 21
    iput-object p2, p0, LX/05N;->A0C:LX/0cF;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p5, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xc8

    .line 27
    .line 28
    const/16 v1, 0x3fff

    .line 29
    .line 30
    new-instance v0, LX/05O;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, LX/05O;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/05N;->A0A:LX/05O;

    .line 36
    .line 37
    new-instance v0, LX/05O;

    .line 38
    .line 39
    invoke-direct {v0, v2, v1}, LX/05O;-><init>(II)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, LX/05N;->A09:LX/05O;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object v0, p0, LX/05N;->A0A:LX/05O;

    .line 46
    .line 47
    goto :goto_0
.end method

.method private final A00(IILjava/lang/String;)I
    .locals 12

    .line 0
    iget-object v4, p0, LX/05N;->A04:LX/06d;

    .line 1
    .line 2
    const/4 v6, -0x1

    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    move v8, p2

    .line 7
    mul-int/lit8 v0, p2, 0x1f

    .line 8
    .line 9
    move v7, p1

    .line 10
    add-int v2, p1, v0

    .line 11
    .line 12
    const v1, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne v3, v0, :cond_7

    .line 19
    .line 20
    iget v0, v4, LX/06d;->A00:I

    .line 21
    .line 22
    div-int/2addr v2, v0

    .line 23
    and-int/2addr v2, v1

    .line 24
    :goto_1
    rem-int/2addr v2, v0

    .line 25
    mul-int/2addr v0, v3

    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    iget-object v2, v4, LX/06d;->A01:Ljava/nio/IntBuffer;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p1, v1, :cond_1

    .line 43
    .line 44
    if-ne p2, v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const/high16 v0, 0x70000000

    .line 53
    .line 54
    and-int/2addr v0, v5

    .line 55
    ushr-int/lit8 v4, v0, 0x1c

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    if-lt v4, v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, LX/05N;->A06:LX/0cF;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const-string v0, "exceeded number of annotations per event"

    .line 71
    .line 72
    invoke-interface {v1, p1, p3, v0}, LX/05R;->G7f(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return v6

    .line 76
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    if-ge v3, v0, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    and-int/2addr v2, v1

    .line 83
    iget v0, v4, LX/06d;->A00:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const v0, 0xfffffff

    .line 87
    .line 88
    .line 89
    and-int v3, v5, v0

    .line 90
    .line 91
    const/high16 v2, -0x80000000

    .line 92
    .line 93
    and-int/2addr v5, v2

    .line 94
    const/4 v1, 0x0

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_4
    iget-object v6, p0, LX/05N;->A04:LX/06d;

    .line 99
    .line 100
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v0, v4, 0x1

    .line 104
    .line 105
    shl-int/lit8 v0, v0, 0x1c

    .line 106
    .line 107
    or-int v9, v3, v0

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    or-int/2addr v9, v2

    .line 112
    :cond_5
    const/4 v10, 0x0

    .line 113
    move v11, v10

    .line 114
    invoke-static/range {v6 .. v11}, LX/06d;->A00(LX/06d;IIIII)I

    .line 115
    .line 116
    .line 117
    return v3

    .line 118
    :cond_6
    if-nez v9, :cond_5

    .line 119
    .line 120
    const-string v0, "Value 0 is reserved and can\'t be put into the map"

    .line 121
    .line 122
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    throw v0

    .line 127
    :cond_7
    const-string v0, "Supporting only 2 hashes at the moment"

    .line 128
    .line 129
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    throw v0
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
    const-string v0, "/qpl_v2_"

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
    iget-object v1, p0, LX/05N;->A09:LX/05O;

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/05N;->A0A:LX/05O;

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
    iget v0, p0, LX/05N;->A01:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    iput v0, p0, LX/05N;->A01:I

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
    iget v0, p0, LX/05N;->A00:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iput v0, p0, LX/05N;->A00:I

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, LX/05N;->A03:Ljava/nio/IntBuffer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget v1, p0, LX/05N;->A00:I

    .line 37
    .line 38
    iget v0, p0, LX/05N;->A01:I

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
    iget-object v2, p0, LX/05N;->A09:LX/05O;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/05N;->A0A:LX/05O;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iget v0, p0, LX/05N;->A01:I

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, LX/05N;->A01:I

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, LX/05O;->A00(II)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, LX/05N;->A03:Ljava/nio/IntBuffer;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget v1, p0, LX/05N;->A00:I

    .line 24
    .line 25
    iget v0, p0, LX/05N;->A01:I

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
    iget v0, p0, LX/05N;->A00:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, LX/05N;->A00:I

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
    iget-object v2, p0, LX/05N;->A06:LX/0cF;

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

.method private final A05(Ljava/io/RandomAccessFile;J)V
    .locals 11

    .line 0
    const-string v0, "qpl.cr.ResilientMarkersStorage2.createFile.file"

    .line 1
    .line 2
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    move-wide v7, p2

    .line 11
    long-to-int v0, p2

    .line 12
    add-int/lit8 v4, v0, 0x10

    .line 13
    .line 14
    :try_start_0
    iget v3, p0, LX/05N;->A08:I

    .line 15
    .line 16
    add-int v0, v3, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 40
    .line 41
    const-wide/16 v9, 0x10

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, LX/05N;->A03:Ljava/nio/IntBuffer;

    .line 52
    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    int-to-long v7, v4

    .line 60
    int-to-long v9, v3

    .line 61
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v2, LX/06d;

    .line 66
    .line 67
    invoke-direct {v2, v3}, LX/06d;-><init>(Ljava/nio/ByteBuffer;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, LX/05N;->A04:LX/06d;

    .line 71
    .line 72
    :cond_0
    iget v3, p0, LX/05N;->A07:I

    .line 73
    .line 74
    const/16 v2, 0xc

    .line 75
    .line 76
    if-le v3, v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    .line 83
    .line 84
    int-to-long v6, v0

    .line 85
    int-to-long v8, v3

    .line 86
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v0, LX/06e;->A04:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, LX/06e;

    .line 96
    .line 97
    invoke-direct {v0, v2, v3}, LX/06e;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, LX/05N;->A05:LX/06e;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    :catch_0
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, LX/04U;->A01()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method private final A06(Ljava/lang/String;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v0, "qpl.cr.ResilientMarkersStorage2.createFile.filename"

    .line 5
    .line 6
    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v0, "rw"

    .line 15
    .line 16
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    invoke-direct {v2, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_1
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-direct {p0, v2, v0, v1}, LX/05N;->A05(Ljava/io/RandomAccessFile;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 37
    :catchall_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, LX/04U;->A01()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final A07(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;
    .locals 19

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v6, 0x3

    .line 2
    const/16 v18, 0x2

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    move/from16 v0, v18

    .line 7
    .line 8
    iput v0, v2, LX/06r;->A08:I

    .line 9
    .line 10
    new-instance v17, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v16, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    move-object/from16 v0, p1

    .line 21
    .line 22
    move-wide/from16 v4, p2

    .line 23
    .line 24
    invoke-virtual {v0, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v3, v6, :cond_0

    .line 32
    .line 33
    new-array v0, v1, [LX/06y;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    long-to-int v7, v4

    .line 45
    add-int/lit8 v9, v7, 0x10

    .line 46
    .line 47
    sub-int v4, v6, v9

    .line 48
    .line 49
    int-to-long v11, v4

    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    cmp-long v5, v11, v7

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    sget-object v8, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 62
    .line 63
    int-to-long v9, v9

    .line 64
    invoke-virtual/range {v7 .. v12}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v7, v4

    .line 70
    :goto_0
    int-to-long v11, v6

    .line 71
    sub-long v13, p4, v11

    .line 72
    .line 73
    const-wide/16 v8, 0xc

    .line 74
    .line 75
    cmp-long v5, v13, v8

    .line 76
    .line 77
    if-lez v5, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 84
    .line 85
    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    new-instance v11, LX/06x;

    .line 97
    .line 98
    move-object/from16 v0, v17

    .line 99
    .line 100
    invoke-direct {v11, v5, v0}, LX/06x;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 101
    .line 102
    .line 103
    new-instance v12, LX/06d;

    .line 104
    .line 105
    invoke-direct {v12, v7}, LX/06d;-><init>(Ljava/nio/ByteBuffer;)V

    .line 106
    .line 107
    .line 108
    iget-object v13, v12, LX/06d;->A01:Ljava/nio/IntBuffer;

    .line 109
    .line 110
    invoke-virtual {v13, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_1
    const/4 v14, 0x0

    .line 115
    :goto_2
    iget v0, v12, LX/06d;->A00:I

    .line 116
    .line 117
    if-ge v14, v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/nio/IntBuffer;->get()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    invoke-virtual {v13}, Ljava/nio/IntBuffer;->get()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v13}, Ljava/nio/IntBuffer;->get()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v15, :cond_3

    .line 132
    .line 133
    if-eqz v6, :cond_3

    .line 134
    .line 135
    const/high16 v0, 0x70000000

    .line 136
    .line 137
    and-int/2addr v0, v6

    .line 138
    ushr-int/lit8 v8, v0, 0x1c

    .line 139
    .line 140
    iget-object v7, v11, LX/06x;->A00:Ljava/util/Map;

    .line 141
    .line 142
    const v0, 0xfffffff

    .line 143
    .line 144
    .line 145
    and-int/2addr v6, v0

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v0, LX/06y;

    .line 151
    .line 152
    invoke-direct {v0, v15, v9, v8}, LX/06y;-><init>(III)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v0, v11, LX/06x;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 161
    .line 162
    .line 163
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    move/from16 v0, v18

    .line 169
    .line 170
    if-ge v10, v0, :cond_5

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    if-eqz v4, :cond_9

    .line 174
    .line 175
    new-instance v8, LX/06z;

    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    invoke-direct {v8, v5, v0}, LX/06z;-><init>(Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 180
    .line 181
    .line 182
    sget-object v0, LX/06e;->A04:Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    new-instance v10, LX/06g;

    .line 185
    .line 186
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    :try_start_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const/4 v6, 0x0

    .line 202
    if-gez v0, :cond_6

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    :cond_6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v6, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/lit8 v0, v0, 0x4

    .line 219
    .line 220
    if-gt v0, v7, :cond_7

    .line 221
    .line 222
    invoke-static {v8, v10, v4}, LX/06e;->A02(LX/06z;LX/06g;Ljava/nio/ByteBuffer;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    const/16 v0, 0xc

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-ge v0, v9, :cond_9

    .line 236
    .line 237
    invoke-static {v8, v10, v4}, LX/06e;->A02(LX/06z;LX/06g;Ljava/nio/ByteBuffer;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 241
    :catch_0
    :cond_9
    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, LX/06y;

    .line 260
    .line 261
    invoke-virtual {v0}, LX/06y;->A01()V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    const/4 v0, 0x1

    .line 266
    iput-boolean v0, v2, LX/06r;->A0C:Z

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    new-array v0, v1, [LX/06y;

    .line 273
    .line 274
    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, [LX/06y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    .line 280
    array-length v7, v6

    .line 281
    iput v7, v2, LX/06r;->A03:I

    .line 282
    .line 283
    const/4 v0, -0x1

    .line 284
    if-eq v3, v0, :cond_b

    .line 285
    .line 286
    sub-int/2addr v3, v7

    .line 287
    iput v3, v2, LX/06r;->A02:I

    .line 288
    .line 289
    :cond_b
    iput v7, v2, LX/06r;->A04:I

    .line 290
    .line 291
    iput v7, v2, LX/06r;->A05:I

    .line 292
    .line 293
    iput v0, v2, LX/06r;->A09:I

    .line 294
    .line 295
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput v0, v2, LX/06r;->A07:I

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    iput v0, v2, LX/06r;->A01:I

    .line 306
    .line 307
    const/4 v4, -0x1

    .line 308
    const/4 v3, 0x0

    .line 309
    :goto_6
    if-ge v3, v7, :cond_d

    .line 310
    .line 311
    aget-object v1, v6, v3

    .line 312
    .line 313
    iget v0, v1, LX/06y;->A07:I

    .line 314
    .line 315
    if-eq v4, v0, :cond_c

    .line 316
    .line 317
    iget v0, v2, LX/06r;->A06:I

    .line 318
    .line 319
    add-int/lit8 v0, v0, 0x1

    .line 320
    .line 321
    iput v0, v2, LX/06r;->A06:I

    .line 322
    .line 323
    :cond_c
    iget v4, v1, LX/06y;->A07:I

    .line 324
    .line 325
    add-int/lit8 v3, v3, 0x1

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    const/4 v5, 0x0

    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v3, 0x1

    .line 331
    :goto_7
    if-ge v5, v7, :cond_10

    .line 332
    .line 333
    aget-object v1, v6, v5

    .line 334
    .line 335
    iget v0, v1, LX/06y;->A07:I

    .line 336
    .line 337
    if-ne v0, v4, :cond_f

    .line 338
    .line 339
    add-int/lit8 v3, v3, 0x1

    .line 340
    .line 341
    :cond_e
    :goto_8
    iget v4, v1, LX/06y;->A07:I

    .line 342
    .line 343
    add-int/lit8 v5, v5, 0x1

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_f
    if-eqz v4, :cond_e

    .line 347
    .line 348
    invoke-virtual {v2, v4, v3}, LX/06r;->A01(II)V

    .line 349
    .line 350
    .line 351
    const/4 v3, 0x1

    .line 352
    goto :goto_8

    .line 353
    :cond_10
    invoke-virtual {v2, v4, v3}, LX/06r;->A01(II)V

    .line 354
    .line 355
    .line 356
    return-object v6

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    invoke-static {v2, v0}, LX/06r;->A00(LX/06r;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    new-array v0, v1, [LX/06y;

    .line 362
    .line 363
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
    invoke-static/range {v3 .. v8}, LX/05N;->A07(LX/06r;Ljava/io/RandomAccessFile;JJ)[LX/06y;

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
    iget v0, p0, LX/05N;->A08:I

    .line 1
    .line 2
    add-int/lit8 v1, v0, 0x10

    .line 3
    .line 4
    iget v0, p0, LX/05N;->A07:I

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
    sget-object v0, LX/05N;->A0D:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public DWg()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    .line 1
    return v0
.end method

.method public ELb(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1, p2}, LX/05N;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, LX/05N;->A06(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public ELc(Ljava/io/RandomAccessFile;J)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, LX/05N;->A05(Ljava/io/RandomAccessFile;J)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public G3i(IILjava/lang/String;I)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/05N;->A00(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq v3, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, LX/05N;->A05:LX/06e;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {p4}, LX/06e;->A03(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v2, p3, v1, v3, v0}, LX/06e;->A00(LX/06e;Ljava/lang/String;[BII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v0, p0, LX/05N;->A06:LX/0cF;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p1, p3, v1}, LX/05N;->A04(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public G3j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, LX/05N;->A00(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/05N;->A05:LX/06e;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, p3, p4}, LX/06e;->A04(ILjava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v0, p0, LX/05N;->A06:LX/0cF;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, p1, p3, v1}, LX/05N;->A04(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public G3k(II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, LX/05N;->G3l(II)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public G3l(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/05N;->A04:LX/06d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, LX/06d;->A01(II)I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, LX/05N;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public G3m(IILjava/lang/String;J)V
    .locals 0

    .line 0
    return-void
.end method

.method public G3n(IIZ)V
    .locals 11

    .line 0
    iget-object v3, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v5, p0, LX/05N;->A04:LX/06d;

    .line 6
    .line 7
    if-eqz v5, :cond_4

    .line 8
    .line 9
    iget v0, p0, LX/05N;->A02:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/lit8 v8, v0, 0x1

    .line 13
    .line 14
    iput v8, p0, LX/05N;->A02:I

    .line 15
    .line 16
    const/high16 v0, 0x70000000

    .line 17
    .line 18
    and-int/2addr v0, v8

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput v1, p0, LX/05N;->A02:I

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    :cond_0
    if-eqz p3, :cond_1

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    or-int/2addr v8, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez v8, :cond_2

    .line 31
    .line 32
    const-string v0, "Value 0 is reserved and can\'t be put into the map"

    .line 33
    .line 34
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    const/4 v9, 0x0

    .line 40
    move v6, p1

    .line 41
    move v7, p2

    .line 42
    move v10, v9

    .line 43
    invoke-static/range {v5 .. v10}, LX/06d;->A00(LX/06d;IIIII)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, LX/05N;->A06:LX/0cF;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget v0, p0, LX/05N;->A08:I

    .line 58
    .line 59
    div-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    div-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    div-int/lit8 v2, v0, 0x2

    .line 64
    .line 65
    iget v1, p0, LX/05N;->A07:I

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-interface {v4, v5, v0, v2, v1}, LX/05R;->G7g(IIII)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-direct {p0, p1, p2, p3}, LX/05N;->A03(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public G3o()V
    .locals 8

    .line 0
    iget-object v3, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v7, p0, LX/05N;->A04:LX/06d;

    .line 6
    .line 7
    if-eqz v7, :cond_3

    .line 8
    .line 9
    iget-object v6, v7, LX/06d;->A01:Ljava/nio/IntBuffer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_0
    iget v2, v7, LX/06d;->A00:I

    .line 18
    .line 19
    if-ge v4, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/nio/IntBuffer;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v6}, Ljava/nio/IntBuffer;->get()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/nio/IntBuffer;->get()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/high16 v0, -0x80000000

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    mul-int v0, v5, v2

    .line 46
    .line 47
    add-int/2addr v0, v4

    .line 48
    mul-int/lit8 v0, v0, 0x3

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    sget-object v0, LX/06d;->A02:[I

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    if-lt v5, v2, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, LX/05N;->A09:LX/05O;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, LX/05N;->A0A:LX/05O;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput v0, p0, LX/05N;->A01:I

    .line 79
    .line 80
    iput v0, v1, LX/05O;->A00:I

    .line 81
    .line 82
    iget-object v1, p0, LX/05N;->A03:Ljava/nio/IntBuffer;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget v0, p0, LX/05N;->A00:I

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public G3p(IIZ)V
    .locals 8

    .line 0
    iget-object v1, p0, LX/05N;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, LX/05N;->A04:LX/06d;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    invoke-virtual {v0, p1, p2}, LX/06d;->A01(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    const v0, 0xfffffff

    .line 18
    .line 19
    .line 20
    and-int v5, v2, v0

    .line 21
    .line 22
    const/high16 v0, 0x70000000

    .line 23
    .line 24
    and-int/2addr v2, v0

    .line 25
    ushr-int/lit8 v0, v2, 0x1c

    .line 26
    .line 27
    iget-object v2, p0, LX/05N;->A04:LX/06d;

    .line 28
    .line 29
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x1c

    .line 33
    .line 34
    or-int/2addr v5, v0

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    const/high16 v0, -0x80000000

    .line 38
    .line 39
    or-int/2addr v5, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-nez v5, :cond_1

    .line 42
    .line 43
    const-string v0, "Value 0 is reserved and can\'t be put into the map"

    .line 44
    .line 45
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 51
    move v7, v6

    .line 52
    invoke-static/range {v2 .. v7}, LX/06d;->A00(LX/06d;IIIII)I

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, p1, p2}, LX/05N;->A02(II)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p2, p3}, LX/05N;->A03(IIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public GSw(LX/18Y;)V
    .locals 0

    .line 0
    return-void
.end method
