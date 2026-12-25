.class public final LX/07j;
.super LX/0gt;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/ThreadLocal;

.field public final A02:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/07j;->A01:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/07j;->A02:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    return-void
.end method

.method public static final A00(LX/0Kw;)J
    .locals 4

    .line 0
    const/16 v3, 0x20

    .line 1
    .line 2
    invoke-static {v3}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :goto_0
    invoke-virtual {p0}, LX/0Kw;->A05()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, LX/0Kw;->A01(LX/0Kw;)V

    .line 17
    .line 18
    .line 19
    iget-char v0, p0, LX/0Kw;->A00:C

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/nio/CharBuffer;->put(Ljava/nio/CharBuffer;)Ljava/nio/CharBuffer;

    .line 47
    .line 48
    .line 49
    move-object v2, v0

    .line 50
    :cond_0
    iget-char v0, p0, LX/0Kw;->A00:C

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const-string v1, "Couldn\'t read string because file ended!"

    .line 60
    .line 61
    new-instance v0, LX/0I2;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    if-nez v1, :cond_5

    .line 68
    .line 69
    iget-boolean v0, p0, LX/0Kw;->A06:Z

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget v0, p0, LX/0Kw;->A03:I

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    sub-int/2addr v0, v1

    .line 77
    iput v0, p0, LX/0Kw;->A03:I

    .line 78
    .line 79
    iget-char v0, p0, LX/0Kw;->A01:C

    .line 80
    .line 81
    iput-char v0, p0, LX/0Kw;->A00:C

    .line 82
    .line 83
    iput-boolean v1, p0, LX/0Kw;->A06:Z

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v3}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, LX/0Kw;->A03()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    invoke-static {p0, v0}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 98
    .line 99
    .line 100
    return-wide v1

    .line 101
    :cond_4
    const-string v1, "Can only rewind one step!"

    .line 102
    .line 103
    new-instance v0, LX/0I2;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_5
    const-string v1, "Couldn\'t read string!"

    .line 110
    .line 111
    new-instance v0, LX/0I2;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method private declared-synchronized A01(LX/07i;)Z
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v5, 0x0

    .line 2
    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/07j;->A00:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, LX/07j;->A01:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LX/0Kw;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v0, "/proc/self/io"

    .line 20
    .line 21
    new-instance v2, LX/0Kw;

    .line 22
    .line 23
    invoke-direct {v2, v0}, LX/0Kw;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v2}, LX/0Kw;->A04()V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, v2, LX/0Kw;->A05:Z

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-static {v2}, LX/07j;->A00(LX/0Kw;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p1, LX/07i;->rcharBytes:J

    .line 41
    .line 42
    invoke-static {v2}, LX/07j;->A00(LX/0Kw;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p1, LX/07i;->wcharBytes:J

    .line 47
    .line 48
    invoke-static {v2}, LX/07j;->A00(LX/0Kw;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p1, LX/07i;->syscrCount:J

    .line 53
    .line 54
    invoke-static {v2}, LX/07j;->A00(LX/0Kw;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p1, LX/07i;->syscwCount:J

    .line 59
    .line 60
    invoke-static {v2}, LX/07j;->A00(LX/0Kw;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p1, LX/07i;->readBytes:J

    .line 65
    .line 66
    invoke-static {v2}, LX/07j;->A00(LX/0Kw;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p1, LX/07i;->writeBytes:J

    .line 71
    .line 72
    invoke-static {v2}, LX/07j;->A00(LX/0Kw;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p1, LX/07i;->cancelledWriteBytes:J

    .line 77
    .line 78
    iget-object v1, p0, LX/07j;->A02:Ljava/lang/ThreadLocal;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, LX/0Kw;

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    const-string v0, "/proc/self/stat"

    .line 89
    .line 90
    new-instance v4, LX/0Kw;

    .line 91
    .line 92
    invoke-direct {v4, v0}, LX/0Kw;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v4}, LX/0Kw;->A04()V

    .line 99
    .line 100
    .line 101
    iget-boolean v0, v4, LX/0Kw;->A05:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    :cond_2
    const/16 v2, 0x20

    .line 107
    .line 108
    invoke-static {v4, v2}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    const/16 v0, 0xb

    .line 114
    .line 115
    if-lt v3, v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v4}, LX/0Kw;->A03()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p1, LX/07i;->majorFaults:J

    .line 122
    .line 123
    :goto_0
    const/16 v0, 0x29

    .line 124
    .line 125
    if-ge v3, v0, :cond_3

    .line 126
    .line 127
    invoke-static {v4, v2}, LX/0Kw;->A02(LX/0Kw;C)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {v4}, LX/0Kw;->A03()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iput-wide v0, p1, LX/07i;->blkIoTicks:J
    :try_end_1
    .catch LX/0I2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    monitor-exit p0

    .line 140
    const/4 v5, 0x1

    .line 141
    return v5

    .line 142
    :catch_0
    move-exception v2

    .line 143
    :try_start_2
    const-string v1, "DiskMetricsCollector"

    .line 144
    .line 145
    const-string v0, "Unable to parse disk field"

    .line 146
    .line 147
    invoke-static {v1, v0, v2}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    :cond_4
    monitor-exit p0

    .line 151
    return v5

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/07i;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 1

    .line 0
    check-cast p1, LX/07i;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/07j;->A01(LX/07i;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
