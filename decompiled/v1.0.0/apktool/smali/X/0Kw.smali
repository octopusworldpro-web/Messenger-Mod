.class public final LX/0Kw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:C

.field public A02:I

.field public A03:I

.field public A04:Ljava/io/RandomAccessFile;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/String;

.field public final A08:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 0
    const/16 v1, 0x200

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, LX/0Kw;->A03:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, LX/0Kw;->A05:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LX/0Kw;->A06:Z

    .line 13
    .line 14
    iput-object p1, p0, LX/0Kw;->A07:Ljava/lang/String;

    .line 15
    .line 16
    new-array v0, v1, [B

    .line 17
    .line 18
    iput-object v0, p0, LX/0Kw;->A08:[B

    .line 19
    .line 20
    return-void
.end method

.method private A00()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    iput-object v1, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    throw v0

    .line 13
    :catch_0
    iput-object v1, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    return-void

    .line 16
    :goto_0
    iput-object v1, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static A01(LX/0Kw;)V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/0Kw;->A05:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v4, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget v2, p0, LX/0Kw;->A03:I

    .line 10
    .line 11
    iget v1, p0, LX/0Kw;->A02:I

    .line 12
    .line 13
    add-int/lit8 v0, v1, -0x1

    .line 14
    .line 15
    if-gt v2, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sub-int/2addr v1, v0

    .line 19
    if-lt v2, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, LX/0Kw;->A08:[B

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LX/0Kw;->A02:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, LX/0Kw;->A03:I

    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    iput-boolean v3, p0, LX/0Kw;->A05:Z

    .line 34
    .line 35
    invoke-direct {p0}, LX/0Kw;->A00()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, LX/0Kw;->A05()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    iget v0, p0, LX/0Kw;->A03:I

    .line 45
    .line 46
    add-int/lit8 v1, v0, 0x1

    .line 47
    .line 48
    iput v1, p0, LX/0Kw;->A03:I

    .line 49
    .line 50
    iget-char v0, p0, LX/0Kw;->A00:C

    .line 51
    .line 52
    iput-char v0, p0, LX/0Kw;->A01:C

    .line 53
    .line 54
    iget-object v0, p0, LX/0Kw;->A08:[B

    .line 55
    .line 56
    aget-byte v0, v0, v1

    .line 57
    .line 58
    int-to-char v0, v0

    .line 59
    iput-char v0, p0, LX/0Kw;->A00:C

    .line 60
    .line 61
    iput-boolean v3, p0, LX/0Kw;->A06:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static A02(LX/0Kw;C)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0Kw;->A05:Z

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v3, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 7
    .line 8
    if-eqz v3, :cond_4

    .line 9
    .line 10
    iget v2, p0, LX/0Kw;->A03:I

    .line 11
    .line 12
    iget v1, p0, LX/0Kw;->A02:I

    .line 13
    .line 14
    add-int/lit8 v0, v1, -0x1

    .line 15
    .line 16
    if-gt v2, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sub-int/2addr v1, v0

    .line 20
    if-lt v2, v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, LX/0Kw;->A08:[B

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LX/0Kw;->A02:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, LX/0Kw;->A03:I

    .line 32
    .line 33
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :catch_0
    iput-boolean v4, p0, LX/0Kw;->A05:Z

    .line 35
    .line 36
    invoke-direct {p0}, LX/0Kw;->A00()V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0}, LX/0Kw;->A05()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    :cond_1
    invoke-static {p0}, LX/0Kw;->A01(LX/0Kw;)V

    .line 46
    .line 47
    .line 48
    iget-char v0, p0, LX/0Kw;->A00:C

    .line 49
    .line 50
    if-ne v0, p1, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-eqz v5, :cond_0

    .line 55
    .line 56
    iget-boolean v0, p0, LX/0Kw;->A06:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget v0, p0, LX/0Kw;->A03:I

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    sub-int/2addr v0, v1

    .line 64
    iput v0, p0, LX/0Kw;->A03:I

    .line 65
    .line 66
    iget-char v0, p0, LX/0Kw;->A01:C

    .line 67
    .line 68
    iput-char v0, p0, LX/0Kw;->A00:C

    .line 69
    .line 70
    iput-boolean v1, p0, LX/0Kw;->A06:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string v1, "Can only rewind one step!"

    .line 74
    .line 75
    new-instance v0, LX/0I2;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_4
    return-void
.end method


# virtual methods
.method public A03()J
    .locals 10

    .line 0
    const-wide/16 v8, 0x1

    .line 1
    .line 2
    const-wide/16 v6, 0x0

    .line 3
    .line 4
    const/4 v5, 0x1

    .line 5
    :goto_0
    iget-boolean v0, p0, LX/0Kw;->A05:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v3, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    iget v2, p0, LX/0Kw;->A03:I

    .line 15
    .line 16
    iget v1, p0, LX/0Kw;->A02:I

    .line 17
    .line 18
    add-int/lit8 v0, v1, -0x1

    .line 19
    .line 20
    if-gt v2, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sub-int/2addr v1, v0

    .line 24
    if-lt v2, v1, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, LX/0Kw;->A08:[B

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, LX/0Kw;->A02:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, LX/0Kw;->A03:I

    .line 36
    .line 37
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    iput-boolean v4, p0, LX/0Kw;->A05:Z

    .line 39
    .line 40
    invoke-direct {p0}, LX/0Kw;->A00()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0}, LX/0Kw;->A05()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :cond_0
    invoke-static {p0}, LX/0Kw;->A01(LX/0Kw;)V

    .line 50
    .line 51
    .line 52
    iget-char v0, p0, LX/0Kw;->A00:C

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0xa

    .line 61
    .line 62
    mul-long/2addr v6, v0

    .line 63
    iget-char v0, p0, LX/0Kw;->A00:C

    .line 64
    .line 65
    add-int/lit8 v0, v0, -0x30

    .line 66
    .line 67
    int-to-long v0, v0

    .line 68
    add-long/2addr v6, v0

    .line 69
    :goto_2
    const/4 v5, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget-char v1, p0, LX/0Kw;->A00:C

    .line 74
    .line 75
    const/16 v0, 0x2d

    .line 76
    .line 77
    if-ne v1, v0, :cond_2

    .line 78
    .line 79
    const-wide/16 v8, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v1, "Couldn\'t read number!"

    .line 83
    .line 84
    new-instance v0, LX/0I2;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_3
    if-eqz v5, :cond_5

    .line 91
    .line 92
    const-string v1, "Couldn\'t read number because the file ended!"

    .line 93
    .line 94
    new-instance v0, LX/0I2;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_4
    iget-boolean v0, p0, LX/0Kw;->A06:Z

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget v0, p0, LX/0Kw;->A03:I

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    sub-int/2addr v0, v1

    .line 108
    iput v0, p0, LX/0Kw;->A03:I

    .line 109
    .line 110
    iget-char v0, p0, LX/0Kw;->A01:C

    .line 111
    .line 112
    iput-char v0, p0, LX/0Kw;->A00:C

    .line 113
    .line 114
    iput-boolean v1, p0, LX/0Kw;->A06:Z

    .line 115
    .line 116
    :cond_5
    mul-long/2addr v8, v6

    .line 117
    return-wide v8

    .line 118
    :cond_6
    const-string v1, "Can only rewind one step!"

    .line 119
    .line 120
    new-instance v0, LX/0I2;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public A04()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LX/0Kw;->A05:Z

    .line 2
    .line 3
    iget-object v2, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    .line 11
    .line 12
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    invoke-direct {p0}, LX/0Kw;->A00()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v2, p0, LX/0Kw;->A07:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "r"

    .line 24
    .line 25
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 26
    .line 27
    invoke-direct {v0, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 33
    :catch_1
    iput-boolean v3, p0, LX/0Kw;->A05:Z

    .line 34
    .line 35
    invoke-direct {p0}, LX/0Kw;->A00()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    iget-boolean v0, p0, LX/0Kw;->A05:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    iput v0, p0, LX/0Kw;->A03:I

    .line 44
    .line 45
    iput v3, p0, LX/0Kw;->A02:I

    .line 46
    .line 47
    iput-char v3, p0, LX/0Kw;->A00:C

    .line 48
    .line 49
    iput-char v3, p0, LX/0Kw;->A01:C

    .line 50
    .line 51
    iput-boolean v3, p0, LX/0Kw;->A06:Z

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public A05()Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/0Kw;->A05:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v3, p0, LX/0Kw;->A04:Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    if-eqz v3, :cond_1

    .line 8
    .line 9
    iget v2, p0, LX/0Kw;->A03:I

    .line 10
    .line 11
    iget v1, p0, LX/0Kw;->A02:I

    .line 12
    .line 13
    add-int/lit8 v0, v1, -0x1

    .line 14
    .line 15
    if-gt v2, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sub-int/2addr v1, v0

    .line 19
    if-lt v2, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, LX/0Kw;->A08:[B

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, LX/0Kw;->A02:I

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, LX/0Kw;->A03:I

    .line 31
    .line 32
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    iput-boolean v4, p0, LX/0Kw;->A05:Z

    .line 34
    .line 35
    invoke-direct {p0}, LX/0Kw;->A00()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, LX/0Kw;->A05()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :cond_0
    return v0

    .line 43
    :cond_1
    return v4
.end method

.method public finalize()V
    .locals 2

    .line 0
    const v0, 0x77563092

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, LX/0Kw;->A00()V

    .line 8
    .line 9
    .line 10
    const v0, -0x3d163fa8

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
