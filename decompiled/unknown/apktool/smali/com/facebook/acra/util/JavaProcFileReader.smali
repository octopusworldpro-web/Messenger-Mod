.class public Lcom/facebook/acra/util/JavaProcFileReader;
.super Lcom/facebook/acra/util/ProcFileReader;
.source ""


# static fields
.field public static final FD_DIR:Ljava/lang/String;

.field public static final FD_DIR_STRING:Ljava/lang/String; = "/fd/"

.field public static final LS_SYMLINK_ARROW:Ljava/lang/String; = " -> "

.field public static final PIPE_STRING:Ljava/lang/String; = "pipe"

.field public static final PROC_LINE_BUFFER:Ljava/lang/ThreadLocal;

.field public static final PROC_LINE_READ_LIMIT:I = 0x80

.field public static final PROC_MEMINFO_READ_LIMIT:I = 0x1000

.field public static final PROC_OPEN_FD_LIMITS_FORMAT:[I

.field public static final PROC_SCHED_BUFFER:Ljava/lang/ThreadLocal;

.field public static final PROC_SCHED_READ_LIMIT:I = 0x4000

.field public static final PROC_STAT_BUFFER:Ljava/lang/ThreadLocal;

.field public static final PROC_STAT_READ_LIMIT:I = 0x200

.field public static final SOCKET_STRING:Ljava/lang/String; = "socket"

.field public static final TAG:Ljava/lang/String; = "JavaProcFileReader"

.field public static sInstance:Lcom/facebook/acra/util/JavaProcFileReader;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lcom/facebook/acra/util/JavaProcFileReader$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/facebook/acra/util/JavaProcFileReader$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_LINE_BUFFER:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    new-instance v0, Lcom/facebook/acra/util/JavaProcFileReader$2;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/facebook/acra/util/JavaProcFileReader$2;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_STAT_BUFFER:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    new-instance v0, Lcom/facebook/acra/util/JavaProcFileReader$3;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/facebook/acra/util/JavaProcFileReader$3;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_SCHED_BUFFER:Ljava/lang/ThreadLocal;

    .line 20
    .line 21
    const-string v2, "/proc/"

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string v0, "/fd"

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->FD_DIR:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_OPEN_FD_LIMITS_FORMAT:[I

    .line 42
    .line 43
    return-void

    .line 44
    :array_0
    .array-data 4
        0x20
        0x20
        0x120
        0x1120
        0x1120
        0x120
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static equalsAscii([BIILjava/lang/String;)Z
    .locals 5

    .line 0
    sub-int/2addr p2, p1

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p2, v4, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v4, :cond_0

    .line 10
    .line 11
    add-int v0, p1, v2

    .line 12
    .line 13
    aget-byte v1, p0, v0

    .line 14
    .line 15
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    :cond_1
    return v3
.end method

.method public static findNewLineOrEnd([BI)I
    .locals 3

    .line 0
    array-length v2, p0

    .line 1
    if-lt p1, v2, :cond_1

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    :cond_0
    return p1

    .line 5
    :cond_1
    :goto_0
    add-int/lit8 v0, v2, -0x1

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    aget-byte v1, p0, p1

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0
.end method

.method public static declared-synchronized getInstance()Lcom/facebook/acra/util/JavaProcFileReader;
    .locals 2

    .line 0
    const-class v1, Lcom/facebook/acra/util/JavaProcFileReader;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->sInstance:Lcom/facebook/acra/util/JavaProcFileReader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/facebook/acra/util/JavaProcFileReader;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->sInstance:Lcom/facebook/acra/util/JavaProcFileReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public static matchesKey([BIILjava/lang/String;)Z
    .locals 8

    .line 0
    sub-int v7, p2, p1

    .line 1
    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    sub-int/2addr p2, v6

    .line 7
    const/4 v5, 0x0

    .line 8
    if-lt p2, p1, :cond_2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v6, :cond_0

    .line 12
    .line 13
    add-int v0, p2, v2

    .line 14
    .line 15
    aget-byte v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x1

    .line 27
    if-eq v7, v6, :cond_1

    .line 28
    .line 29
    const/16 v3, 0xe

    .line 30
    .line 31
    add-int/lit8 v0, v6, 0xe

    .line 32
    .line 33
    if-ne v7, v0, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    add-int v0, p1, v2

    .line 37
    .line 38
    aget-byte v1, p0, v0

    .line 39
    .line 40
    const-string v0, "se.statistics."

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v1, v0, :cond_2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    if-ge v2, v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return v4

    .line 54
    :cond_2
    return v5
.end method

.method public static meminfoField([BII)I
    .locals 1

    .line 0
    const-string v0, "MemFree"

    .line 1
    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->equalsAscii([BIILjava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string v0, "Active(file)"

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->equalsAscii([BIILjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    const-string v0, "Inactive(file)"

    .line 21
    .line 22
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->equalsAscii([BIILjava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    return v0

    .line 30
    :cond_2
    const-string v0, "Dirty"

    .line 31
    .line 32
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->equalsAscii([BIILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    return v0

    .line 40
    :cond_3
    const-string v0, "Writeback"

    .line 41
    .line 42
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->equalsAscii([BIILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    return v0

    .line 50
    :cond_4
    const/4 v0, -0x1

    .line 51
    return v0
.end method

.method public static parseDecimalMilliseconds([BII)J
    .locals 19

    .line 0
    move/from16 v6, p1

    .line 1
    .line 2
    :goto_0
    const/16 v4, 0x9

    .line 3
    .line 4
    const/16 v3, 0x20

    .line 5
    .line 6
    move/from16 v5, p2

    .line 7
    .line 8
    if-ge v6, v5, :cond_1

    .line 9
    .line 10
    aget-byte v0, p0, v6

    .line 11
    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    if-ne v0, v4, :cond_1

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v17, -0x1

    .line 20
    .line 21
    if-eq v6, v5, :cond_9

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-wide/16 v15, 0x0

    .line 25
    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    :goto_1
    const/16 v9, 0x39

    .line 30
    .line 31
    const-wide/16 v10, 0xa

    .line 32
    .line 33
    const/16 v8, 0x30

    .line 34
    .line 35
    if-ge v6, v5, :cond_2

    .line 36
    .line 37
    aget-byte v0, p0, v6

    .line 38
    .line 39
    if-lt v0, v8, :cond_2

    .line 40
    .line 41
    if-gt v0, v9, :cond_2

    .line 42
    .line 43
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x30

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    const-wide v8, 0x8637bd05af6L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    sub-long/2addr v8, v0

    .line 54
    div-long/2addr v8, v10

    .line 55
    cmp-long v7, v13, v8

    .line 56
    .line 57
    if-gtz v7, :cond_9

    .line 58
    .line 59
    mul-long/2addr v13, v10

    .line 60
    add-long/2addr v13, v0

    .line 61
    add-int/lit8 v12, v12, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v12, :cond_9

    .line 65
    .line 66
    const/4 v7, 0x6

    .line 67
    if-ge v6, v5, :cond_4

    .line 68
    .line 69
    aget-byte v1, p0, v6

    .line 70
    .line 71
    const/16 v0, 0x2e

    .line 72
    .line 73
    if-ne v1, v0, :cond_4

    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    :goto_2
    if-ge v6, v5, :cond_3

    .line 78
    .line 79
    aget-byte v0, p0, v6

    .line 80
    .line 81
    if-lt v0, v8, :cond_3

    .line 82
    .line 83
    if-gt v0, v9, :cond_3

    .line 84
    .line 85
    if-eq v2, v7, :cond_9

    .line 86
    .line 87
    mul-long/2addr v15, v10

    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x30

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    add-long/2addr v15, v0

    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    if-nez v2, :cond_4

    .line 98
    .line 99
    return-wide v17

    .line 100
    :cond_4
    :goto_3
    if-ge v6, v5, :cond_6

    .line 101
    .line 102
    aget-byte v1, p0, v6

    .line 103
    .line 104
    if-eq v1, v3, :cond_5

    .line 105
    .line 106
    if-eq v1, v4, :cond_5

    .line 107
    .line 108
    const/16 v0, 0xd

    .line 109
    .line 110
    if-ne v1, v0, :cond_6

    .line 111
    .line 112
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    if-eq v6, v5, :cond_7

    .line 116
    .line 117
    return-wide v17

    .line 118
    :cond_7
    :goto_4
    add-int/lit8 v0, v2, 0x1

    .line 119
    .line 120
    if-ge v2, v7, :cond_8

    .line 121
    .line 122
    mul-long/2addr v15, v10

    .line 123
    move v2, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_8
    const-wide v3, 0x7fffffffffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    sub-long/2addr v3, v15

    .line 131
    const-wide/32 v1, 0xf4240

    .line 132
    .line 133
    .line 134
    div-long/2addr v3, v1

    .line 135
    cmp-long v0, v13, v3

    .line 136
    .line 137
    if-gtz v0, :cond_9

    .line 138
    .line 139
    mul-long/2addr v13, v1

    .line 140
    add-long/2addr v13, v15

    .line 141
    return-wide v13

    .line 142
    :cond_9
    return-wide v17
.end method

.method public static parseMeminfo([BI[J)I
    .locals 11

    .line 0
    array-length v1, p2

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt v1, v0, :cond_7

    .line 3
    .line 4
    array-length v0, p0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    :goto_0
    if-ge v3, v6, :cond_6

    .line 12
    .line 13
    move v5, v3

    .line 14
    :goto_1
    if-ge v5, v6, :cond_0

    .line 15
    .line 16
    aget-byte v1, p0, v5

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_2
    if-ge v2, v5, :cond_1

    .line 27
    .line 28
    aget-byte v1, p0, v2

    .line 29
    .line 30
    const/16 v0, 0x3a

    .line 31
    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 v9, -0x1

    .line 38
    if-ge v2, v5, :cond_4

    .line 39
    .line 40
    invoke-static {p0, v3, v2}, Lcom/facebook/acra/util/JavaProcFileReader;->meminfoField([BII)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ltz v8, :cond_4

    .line 45
    .line 46
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    if-ge v2, v5, :cond_2

    .line 49
    .line 50
    aget-byte v1, p0, v2

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move v7, v2

    .line 58
    :goto_4
    if-ge v7, v5, :cond_3

    .line 59
    .line 60
    aget-byte v1, p0, v7

    .line 61
    .line 62
    const/16 v0, 0x30

    .line 63
    .line 64
    if-lt v1, v0, :cond_3

    .line 65
    .line 66
    const/16 v0, 0x39

    .line 67
    .line 68
    if-gt v1, v0, :cond_3

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    invoke-static {p0, v2, v7}, Lcom/facebook/acra/util/JavaProcFileReader;->parseUnsignedDecimal([BII)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    cmp-long v0, v3, v1

    .line 80
    .line 81
    if-ltz v0, :cond_5

    .line 82
    .line 83
    invoke-static {p0, v5}, Lcom/facebook/acra/util/JavaProcFileReader;->trimLineEnd([BI)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v0, " kB"

    .line 88
    .line 89
    invoke-static {p0, v7, v1, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->equalsAscii([BIILjava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    aput-wide v3, p2, v8

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    shl-int/2addr v0, v8

    .line 99
    or-int/2addr v0, v10

    .line 100
    move v10, v0

    .line 101
    :cond_4
    add-int/lit8 v3, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    return v9

    .line 105
    :cond_6
    return v10

    .line 106
    :cond_7
    const-string v0, "outKb must hold at least 5 values"

    .line 107
    .line 108
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    throw v0
.end method

.method public static parseSchedCounters([BI[J)I
    .locals 9

    .line 0
    array-length v1, p2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-lt v1, v0, :cond_5

    .line 3
    .line 4
    array-length v0, p0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    if-ge v2, v7, :cond_4

    .line 12
    .line 13
    move v6, v2

    .line 14
    :goto_1
    if-ge v6, v7, :cond_0

    .line 15
    .line 16
    aget-byte v1, p0, v6

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 v6, v6, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-static {p0, v2, v6}, Lcom/facebook/acra/util/JavaProcFileReader;->schedCounterField([BII)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ltz v5, :cond_2

    .line 30
    .line 31
    :goto_2
    if-ge v2, v6, :cond_1

    .line 32
    .line 33
    aget-byte v1, p0, v2

    .line 34
    .line 35
    const/16 v0, 0x3a

    .line 36
    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    add-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    invoke-static {p0, v0, v6}, Lcom/facebook/acra/util/JavaProcFileReader;->parseDecimalMilliseconds([BII)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    if-eq v2, v6, :cond_3

    .line 49
    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-ltz v0, :cond_3

    .line 55
    .line 56
    aput-wide v3, p2, v5

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    shl-int/2addr v0, v5

    .line 60
    or-int/2addr v0, v8

    .line 61
    move v8, v0

    .line 62
    :cond_2
    add-int/lit8 v2, v6, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v8, -0x1

    .line 66
    :cond_4
    return v8

    .line 67
    :cond_5
    const-string v0, "outNanos must hold at least 3 values"

    .line 68
    .line 69
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0
.end method

.method public static parseSchedStat([BI[J)Z
    .locals 14

    .line 0
    array-length v0, p0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v9

    .line 5
    const/4 v13, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v7, v9, :cond_1

    .line 9
    .line 10
    aget-byte v1, p0, v7

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    add-int/lit8 v7, v7, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    :goto_1
    if-ge v7, v9, :cond_2

    .line 23
    .line 24
    aget-byte v1, p0, v7

    .line 25
    .line 26
    const/16 v0, 0x30

    .line 27
    .line 28
    if-lt v1, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x39

    .line 31
    .line 32
    if-gt v1, v0, :cond_2

    .line 33
    .line 34
    add-int/lit8 v0, v1, -0x30

    .line 35
    .line 36
    int-to-long v5, v0

    .line 37
    const-wide v3, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    sub-long/2addr v3, v5

    .line 43
    const-wide/16 v1, 0xa

    .line 44
    .line 45
    div-long/2addr v3, v1

    .line 46
    cmp-long v0, v11, v3

    .line 47
    .line 48
    if-gtz v0, :cond_3

    .line 49
    .line 50
    mul-long/2addr v11, v1

    .line 51
    add-long/2addr v11, v5

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v10, :cond_3

    .line 58
    .line 59
    aput-wide v11, p2, v8

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-lt v8, v0, :cond_0

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    :cond_3
    return v13
.end method

.method public static parseThreadReadBytes([BI)J
    .locals 8

    .line 0
    array-length v0, p0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v7

    .line 5
    const/4 v4, 0x0

    .line 6
    :goto_0
    const-wide/16 v5, -0x1

    .line 7
    .line 8
    if-ge v4, v7, :cond_4

    .line 9
    .line 10
    move v3, v4

    .line 11
    :goto_1
    if-ge v3, v7, :cond_0

    .line 12
    .line 13
    aget-byte v1, p0, v3

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_2
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    aget-byte v1, p0, v2

    .line 26
    .line 27
    const/16 v0, 0x3a

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    const-string v0, "read_bytes"

    .line 37
    .line 38
    invoke-static {p0, v4, v2, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->equalsAscii([BIILjava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    if-ge v2, v3, :cond_3

    .line 47
    .line 48
    aget-byte v1, p0, v2

    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    if-ne v1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    add-int/lit8 v4, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p0, v2, v3}, Lcom/facebook/acra/util/JavaProcFileReader;->parseUnsignedDecimal([BII)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    cmp-long v0, v3, v1

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    return-wide v3

    .line 69
    :cond_4
    return-wide v5
.end method

.method public static parseThreadStatFaults([BI[J)Z
    .locals 14

    .line 0
    array-length v0, p0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v11

    .line 5
    add-int/lit8 v2, v11, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v2, :cond_0

    .line 8
    .line 9
    aget-byte v1, p0, v2

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, -0x1

    .line 19
    :cond_1
    const/4 v13, 0x0

    .line 20
    if-ltz v2, :cond_7

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    add-int/lit8 v10, v2, 0x1

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_1
    const/16 v4, 0x9

    .line 31
    .line 32
    if-gt v5, v4, :cond_4

    .line 33
    .line 34
    :goto_2
    const/16 v3, 0x20

    .line 35
    .line 36
    if-ge v10, v11, :cond_2

    .line 37
    .line 38
    aget-byte v0, p0, v10

    .line 39
    .line 40
    if-ne v0, v3, :cond_2

    .line 41
    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v10

    .line 46
    :goto_3
    if-ge v2, v11, :cond_5

    .line 47
    .line 48
    aget-byte v1, p0, v2

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    const/16 v0, 0xa

    .line 53
    .line 54
    if-eq v1, v0, :cond_5

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    if-ne v5, v4, :cond_6

    .line 60
    .line 61
    invoke-static {p0, v10, v2}, Lcom/facebook/acra/util/JavaProcFileReader;->parseUnsignedDecimal([BII)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    :cond_4
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    cmp-long v0, v8, v1

    .line 68
    .line 69
    if-ltz v0, :cond_7

    .line 70
    .line 71
    cmp-long v0, v6, v1

    .line 72
    .line 73
    if-ltz v0, :cond_7

    .line 74
    .line 75
    aput-wide v8, p2, v13

    .line 76
    .line 77
    aput-wide v6, p2, v12

    .line 78
    .line 79
    return v12

    .line 80
    :cond_5
    if-eq v10, v2, :cond_7

    .line 81
    .line 82
    const/4 v0, 0x7

    .line 83
    if-ne v5, v0, :cond_3

    .line 84
    .line 85
    invoke-static {p0, v10, v2}, Lcom/facebook/acra/util/JavaProcFileReader;->parseUnsignedDecimal([BII)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    move v10, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_7
    return v13
.end method

.method public static parseThreadStateChar([BI)I
    .locals 5

    .line 0
    array-length v0, p0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    add-int/lit8 v3, v4, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v3, :cond_1

    .line 8
    .line 9
    aget-byte v1, p0, v3

    .line 10
    .line 11
    const/16 v0, 0x29

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v3, 0x2

    .line 16
    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, v3, 0x1

    .line 20
    .line 21
    aget-byte v1, p0, v0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    aget-byte v0, p0, v2

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public static parseUnsignedDecimal([BII)J
    .locals 11

    .line 0
    :goto_0
    if-le p2, p1, :cond_1

    .line 1
    .line 2
    add-int/lit8 v0, p2, -0x1

    .line 3
    .line 4
    aget-byte v1, p0, v0

    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-wide/16 v9, -0x1

    .line 18
    .line 19
    if-ge p1, p2, :cond_3

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    :goto_1
    if-ge p1, p2, :cond_2

    .line 24
    .line 25
    aget-byte v1, p0, p1

    .line 26
    .line 27
    const/16 v0, 0x30

    .line 28
    .line 29
    if-lt v1, v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0x39

    .line 32
    .line 33
    if-gt v1, v0, :cond_3

    .line 34
    .line 35
    add-int/lit8 v0, v1, -0x30

    .line 36
    .line 37
    int-to-long v3, v0

    .line 38
    const-wide v5, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    sub-long/2addr v5, v3

    .line 44
    const-wide/16 v1, 0xa

    .line 45
    .line 46
    div-long/2addr v5, v1

    .line 47
    cmp-long v0, v7, v5

    .line 48
    .line 49
    if-gtz v0, :cond_3

    .line 50
    .line 51
    mul-long/2addr v7, v1

    .line 52
    add-long/2addr v7, v3

    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-wide v7

    .line 57
    :cond_3
    return-wide v9
.end method

.method public static readProcFileHead(Ljava/lang/String;[B)I
    .locals 3

    .line 0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 1
    .line 2
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 10
    .line 11
    .line 12
    return v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 23
    :catch_0
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public static schedCounterField([BII)I
    .locals 8

    .line 0
    :goto_0
    const/16 v3, 0x9

    .line 1
    .line 2
    const/16 v2, 0x20

    .line 3
    .line 4
    if-ge p1, p2, :cond_1

    .line 5
    .line 6
    aget-byte v0, p0, p1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    if-ne v0, v3, :cond_1

    .line 11
    .line 12
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v4, p1

    .line 16
    :goto_1
    if-ge v4, p2, :cond_2

    .line 17
    .line 18
    aget-byte v1, p0, v4

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x3a

    .line 25
    .line 26
    if-eq v1, v0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v7, "sum_sleep_runtime"

    .line 32
    .line 33
    sub-int v5, v4, p1

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    sub-int v3, v4, v6

    .line 40
    .line 41
    if-lt v3, p1, :cond_5

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_2
    if-ge v2, v6, :cond_3

    .line 45
    .line 46
    add-int v0, v3, v2

    .line 47
    .line 48
    aget-byte v1, p0, v0

    .line 49
    .line 50
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v1, v0, :cond_5

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-eq v5, v6, :cond_4

    .line 60
    .line 61
    const/16 v3, 0xe

    .line 62
    .line 63
    add-int/lit8 v0, v6, 0xe

    .line 64
    .line 65
    if-ne v5, v0, :cond_5

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    :goto_3
    add-int v0, p1, v2

    .line 69
    .line 70
    aget-byte v1, p0, v0

    .line 71
    .line 72
    const-string v0, "se.statistics."

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v1, v0, :cond_5

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    if-ge v2, v3, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/4 v0, 0x0

    .line 86
    return v0

    .line 87
    :cond_5
    const-string v7, "sum_block_runtime"

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sub-int v3, v4, v6

    .line 94
    .line 95
    if-lt v3, p1, :cond_8

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_4
    if-ge v2, v6, :cond_6

    .line 99
    .line 100
    add-int v0, v3, v2

    .line 101
    .line 102
    aget-byte v1, p0, v0

    .line 103
    .line 104
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v1, v0, :cond_8

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    if-eq v5, v6, :cond_7

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    add-int/lit8 v0, v6, 0xe

    .line 118
    .line 119
    if-ne v5, v0, :cond_8

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    :goto_5
    add-int v0, p1, v2

    .line 123
    .line 124
    aget-byte v1, p0, v0

    .line 125
    .line 126
    const-string v0, "se.statistics."

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v1, v0, :cond_8

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    if-ge v2, v3, :cond_7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/4 v0, 0x1

    .line 140
    return v0

    .line 141
    :cond_8
    const-string v3, "iowait_sum"

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sub-int/2addr v4, v6

    .line 148
    if-lt v4, p1, :cond_b

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    :goto_6
    if-ge v2, v6, :cond_9

    .line 152
    .line 153
    add-int v0, v4, v2

    .line 154
    .line 155
    aget-byte v1, p0, v0

    .line 156
    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v1, v0, :cond_b

    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_9
    if-eq v5, v6, :cond_a

    .line 167
    .line 168
    const/16 v3, 0xe

    .line 169
    .line 170
    add-int/lit8 v0, v6, 0xe

    .line 171
    .line 172
    if-ne v5, v0, :cond_b

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    :goto_7
    add-int v0, p1, v2

    .line 176
    .line 177
    aget-byte v1, p0, v0

    .line 178
    .line 179
    const-string v0, "se.statistics."

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-ne v1, v0, :cond_b

    .line 186
    .line 187
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    if-ge v2, v3, :cond_a

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_a
    const/4 v0, 0x2

    .line 193
    return v0

    .line 194
    :cond_b
    const/4 v0, -0x1

    .line 195
    return v0
.end method

.method public static startsWithOffset([BI[B)Z
    .locals 5

    .line 0
    array-length v0, p0

    .line 1
    sub-int/2addr v0, p1

    .line 2
    array-length v4, p2

    .line 3
    const/4 v3, 0x0

    .line 4
    if-lt v0, v4, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v4, :cond_0

    .line 8
    .line 9
    add-int v0, v2, p1

    .line 10
    .line 11
    aget-byte v1, p0, v0

    .line 12
    .line 13
    aget-byte v0, p2, v2

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x1

    .line 21
    :cond_1
    return v3
.end method

.method public static trimLineEnd([BI)I
    .locals 3

    .line 0
    array-length v0, p0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    :goto_0
    if-lez v2, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, v2, -0x1

    .line 8
    .line 9
    aget-byte v1, p0, v0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v2
.end method

.method public static trimWchan([BI)I
    .locals 4

    .line 0
    invoke-static {p0, p1}, Lcom/facebook/acra/util/JavaProcFileReader;->trimLineEnd([BI)I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne v3, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-byte v1, p0, v2

    .line 9
    .line 10
    const/16 v0, 0x30

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    return v3
.end method


# virtual methods
.method public getOpenFDCount()I
    .locals 2

    .line 0
    :try_start_0
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->FD_DIR:Ljava/lang/String;

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    sget-object v1, Lcom/facebook/acra/util/JavaProcFileReader;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    return v0
.end method

.method public getOpenFDLimits()Lcom/facebook/acra/util/ProcFileReader$OpenFDLimits;
    .locals 20

    .line 0
    const/16 v12, 0x2000

    .line 1
    .line 2
    new-array v11, v12, [B

    .line 3
    .line 4
    const-string v0, "Max open files"

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v10, 0x2

    .line 11
    new-array v9, v10, [Ljava/lang/String;

    .line 12
    .line 13
    const/16 v18, 0x0

    .line 14
    .line 15
    :try_start_0
    const-string v0, "/proc/self/limits"

    .line 16
    .line 17
    new-instance v3, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x1fff

    .line 23
    .line 24
    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :try_start_1
    invoke-virtual {v3, v11, v8, v0}, Ljava/io/InputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aput-byte v8, v11, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    :goto_0
    const/16 v17, 0x1

    .line 36
    .line 37
    add-int/lit8 v1, v2, -0x1

    .line 38
    .line 39
    sub-int/2addr v1, v7

    .line 40
    array-length v0, v4

    .line 41
    if-le v1, v0, :cond_11

    .line 42
    .line 43
    invoke-static {v11, v7}, Lcom/facebook/acra/util/JavaProcFileReader;->findNewLineOrEnd([BI)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v11, v7, v4}, Lcom/facebook/acra/util/JavaProcFileReader;->startsWithOffset([BI[B)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_10

    .line 52
    .line 53
    sget-object v5, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_OPEN_FD_LIMITS_FORMAT:[I

    .line 54
    .line 55
    array-length v0, v5

    .line 56
    move/from16 v19, v0

    .line 57
    .line 58
    invoke-static {v8, v8}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    move v4, v7

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    :goto_1
    move/from16 v0, v19

    .line 70
    .line 71
    if-ge v3, v0, :cond_e

    .line 72
    .line 73
    aget v0, v5, v3

    .line 74
    .line 75
    and-int/lit16 v1, v0, 0x200

    .line 76
    .line 77
    if-nez v1, :cond_9

    .line 78
    .line 79
    and-int/lit16 v1, v0, 0x400

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    aget-byte v14, v11, v7

    .line 84
    .line 85
    const/16 v1, 0x22

    .line 86
    .line 87
    if-eq v14, v1, :cond_9

    .line 88
    .line 89
    and-int/lit16 v0, v0, -0x401

    .line 90
    .line 91
    :cond_0
    :goto_2
    and-int/lit16 v1, v0, 0xff

    .line 92
    .line 93
    int-to-char v15, v1

    .line 94
    if-ge v4, v6, :cond_11

    .line 95
    .line 96
    and-int/lit16 v1, v0, 0x200

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    move v14, v4

    .line 101
    :goto_3
    if-ge v14, v6, :cond_4

    .line 102
    .line 103
    aget-byte v7, v11, v14

    .line 104
    .line 105
    const/16 v1, 0x29

    .line 106
    .line 107
    if-eq v7, v1, :cond_4

    .line 108
    .line 109
    add-int/lit8 v14, v14, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    and-int/lit16 v1, v0, 0x400

    .line 113
    .line 114
    move v7, v4

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    const/4 v14, -0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_2
    :goto_4
    aget-byte v14, v11, v7

    .line 120
    .line 121
    const/16 v1, 0x22

    .line 122
    .line 123
    if-eq v14, v1, :cond_3

    .line 124
    .line 125
    if-ge v7, v6, :cond_3

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    add-int/lit8 v1, v7, 0x1

    .line 131
    .line 132
    move v14, v7

    .line 133
    move v7, v1

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    add-int/lit8 v7, v14, 0x1

    .line 136
    .line 137
    :goto_5
    if-ge v7, v6, :cond_5

    .line 138
    .line 139
    aget-byte v1, v11, v7

    .line 140
    .line 141
    if-eq v1, v15, :cond_5

    .line 142
    .line 143
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    if-gez v14, :cond_6

    .line 147
    .line 148
    move v14, v7

    .line 149
    :cond_6
    if-ge v7, v6, :cond_7

    .line 150
    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    and-int/lit16 v1, v0, 0x100

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    :goto_6
    if-ge v7, v6, :cond_7

    .line 158
    .line 159
    aget-byte v1, v11, v7

    .line 160
    .line 161
    if-ne v1, v15, :cond_7

    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    and-int/lit16 v1, v0, 0x7000

    .line 167
    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    if-ge v14, v12, :cond_8

    .line 171
    .line 172
    const/16 v16, 0x1

    .line 173
    .line 174
    aget-byte v15, v11, v14

    .line 175
    .line 176
    aput-byte v8, v11, v14

    .line 177
    .line 178
    :goto_7
    and-int/lit16 v0, v0, 0x1000

    .line 179
    .line 180
    if-eqz v0, :cond_c

    .line 181
    .line 182
    if-ge v2, v10, :cond_c

    .line 183
    .line 184
    move v1, v4

    .line 185
    :goto_8
    if-ge v1, v12, :cond_a

    .line 186
    .line 187
    aget-byte v0, v11, v1

    .line 188
    .line 189
    if-eq v0, v8, :cond_b

    .line 190
    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const/16 v16, 0x0

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    goto :goto_7

    .line 198
    :cond_9
    add-int/lit8 v4, v7, 0x1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    const/16 v1, 0x2000

    .line 202
    .line 203
    :cond_b
    sub-int/2addr v1, v4

    .line 204
    new-instance v0, Ljava/lang/String;

    .line 205
    .line 206
    invoke-direct {v0, v11, v4, v1}, Ljava/lang/String;-><init>([BII)V

    .line 207
    .line 208
    .line 209
    aput-object v0, v9, v2

    .line 210
    .line 211
    :cond_c
    if-eqz v16, :cond_d

    .line 212
    .line 213
    aput-byte v15, v11, v14

    .line 214
    .line 215
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    if-lt v2, v13, :cond_f

    .line 218
    .line 219
    :cond_e
    aget-object v0, v9, v8

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    aget-object v0, v9, v17

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-instance v0, Lcom/facebook/acra/util/ProcFileReader$OpenFDLimits;

    .line 232
    .line 233
    invoke-direct {v0, v2, v1}, Lcom/facebook/acra/util/ProcFileReader$OpenFDLimits;-><init>(II)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    move v4, v7

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_10
    add-int/lit8 v7, v6, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_11
    return-object v18

    .line 247
    :catchall_0
    move-exception v1

    .line 248
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 249
    .line 250
    .line 251
    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_9
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 257
    :catch_0
    move-exception v2

    .line 258
    sget-object v1, Lcom/facebook/acra/util/JavaProcFileReader;->TAG:Ljava/lang/String;

    .line 259
    .line 260
    const-string v0, "Failed to read /proc/self/limits"

    .line 261
    .line 262
    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v18
.end method

.method public getOpenFileDescriptors()Ljava/lang/String;
    .locals 10

    .line 0
    const-string v8, "socket"

    .line 1
    .line 2
    const-string v7, "pipe"

    .line 3
    .line 4
    const-string v4, "\n"

    .line 5
    .line 6
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    :try_start_0
    const-string v5, "/system/bin/ls"

    .line 11
    .line 12
    const-string v2, "-l"

    .line 13
    .line 14
    sget-object v1, Lcom/facebook/acra/util/JavaProcFileReader;->FD_DIR:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {v5, v2, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/facebook/acra/util/CommandOutputCollector;->collect([Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :goto_0
    array-length v0, v6

    .line 42
    if-ge v2, v0, :cond_5

    .line 43
    .line 44
    aget-object v9, v6, v2

    .line 45
    .line 46
    const-string v0, " -> "

    .line 47
    .line 48
    invoke-virtual {v9, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, -0x1

    .line 53
    if-eq v0, v1, :cond_4

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x4

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v0, "/fd/"

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v1, :cond_0

    .line 68
    .line 69
    move-object v1, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v0, v0, 0x4

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move-object v9, v8

    .line 92
    :cond_2
    :goto_2
    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/facebook/acra/util/JavaProcFileReader$Counter;

    .line 97
    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    new-instance v1, Lcom/facebook/acra/util/JavaProcFileReader$Counter;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    iget v0, v1, Lcom/facebook/acra/util/JavaProcFileReader$Counter;->count:I

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    iput v0, v1, Lcom/facebook/acra/util/JavaProcFileReader$Counter;->count:I

    .line 113
    .line 114
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, " "

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/facebook/acra/util/JavaProcFileReader$Counter;

    .line 148
    .line 149
    iget v0, v0, Lcom/facebook/acra/util/JavaProcFileReader$Counter;->count:I

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    return-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    move-exception v1

    .line 164
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->TAG:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, "Exception caught while reading open file descriptors"

    .line 167
    .line 168
    invoke-static {v0, v1, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_7
    return-object v2
.end method

.method public readMeminfo([J)I
    .locals 2

    .line 0
    array-length v1, p1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt v1, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    const-string v0, "/proc/meminfo"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/facebook/acra/util/JavaProcFileReader;->readProcFileHead(Ljava/lang/String;[B)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-static {v1, v0, p1}, Lcom/facebook/acra/util/JavaProcFileReader;->parseMeminfo([BI[J)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    const-string v0, "outKb must hold at least 5 values"

    .line 24
    .line 25
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0
.end method

.method public readSchedCounters(I[J)I
    .locals 2

    .line 0
    array-length v1, p2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-lt v1, v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_SCHED_BUFFER:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    const-string v0, "sched"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/facebook/acra/util/ProcFileReader;->threadFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, Lcom/facebook/acra/util/JavaProcFileReader;->readProcFileHead(Ljava/lang/String;[B)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-static {v1, v0, p2}, Lcom/facebook/acra/util/JavaProcFileReader;->parseSchedCounters([BI[J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    const-string v0, "outNanos must hold at least 3 values"

    .line 32
    .line 33
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    throw v0
.end method

.method public readSchedStat(I[J)Z
    .locals 4

    .line 0
    array-length v1, p2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt v1, v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_LINE_BUFFER:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, [B

    .line 11
    .line 12
    const-string v2, "schedstat"

    .line 13
    .line 14
    const-string v1, "/proc/self/task/"

    .line 15
    .line 16
    const-string v0, "/"

    .line 17
    .line 18
    invoke-static {p1, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    if-lez v0, :cond_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    .line 36
    invoke-static {v3, v0, p2}, Lcom/facebook/acra/util/JavaProcFileReader;->parseSchedStat([BI[J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 43
    .line 44
    .line 45
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 51
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_1
    const-string v0, "outNanos must hold at least 2 values"

    .line 54
    .line 55
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    throw v0
.end method

.method public readThreadName(I)Ljava/lang/String;
    .locals 5

    .line 0
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_LINE_BUFFER:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, [B

    .line 7
    .line 8
    const-string v0, "comm"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/facebook/acra/util/ProcFileReader;->threadFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v4}, Lcom/facebook/acra/util/JavaProcFileReader;->readProcFileHead(Ljava/lang/String;[B)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v4, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->trimLineEnd([BI)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v3, v4, v1, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v3
.end method

.method public readThreadReadBytes(I)J
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_STAT_BUFFER:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, [B

    .line 7
    .line 8
    const-string v0, "io"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/facebook/acra/util/ProcFileReader;->threadFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v1}, Lcom/facebook/acra/util/JavaProcFileReader;->readProcFileHead(Ljava/lang/String;[B)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-static {v1, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->parseThreadReadBytes([BI)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public readThreadStatFaults(I[J)I
    .locals 5

    .line 0
    array-length v1, p2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt v1, v0, :cond_3

    .line 3
    .line 4
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_STAT_BUFFER:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    const-string v0, "stat"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/facebook/acra/util/ProcFileReader;->threadFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, Lcom/facebook/acra/util/JavaProcFileReader;->readProcFileHead(Ljava/lang/String;[B)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    invoke-static {v1, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->parseThreadStateChar([BI)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {v1, v0, p2}, Lcom/facebook/acra/util/JavaProcFileReader;->parseThreadStatFaults([BI[J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    :cond_1
    const-wide/16 v1, -0x1

    .line 39
    .line 40
    aput-wide v1, p2, v4

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-wide v1, p2, v0

    .line 44
    .line 45
    :cond_2
    return v3

    .line 46
    :cond_3
    const-string v0, "outFaults must hold at least 2 values"

    .line 47
    .line 48
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0
.end method

.method public readThreadStateChar(I)I
    .locals 6

    .line 0
    sget-object v0, Lcom/facebook/acra/util/JavaProcFileReader;->PROC_LINE_BUFFER:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    check-cast v5, [B

    .line 7
    .line 8
    const-string v2, "stat"

    .line 9
    .line 10
    const-string v1, "/proc/self/task/"

    .line 11
    .line 12
    const-string v0, "/"

    .line 13
    .line 14
    invoke-static {p1, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 28
    .line 29
    .line 30
    if-lez v1, :cond_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    .line 32
    array-length v0, v5

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/lit8 v3, v4, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz v3, :cond_1

    .line 40
    .line 41
    aget-byte v1, v5, v3

    .line 42
    .line 43
    const/16 v0, 0x29

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    add-int/lit8 v2, v3, 0x2

    .line 48
    .line 49
    if-ge v2, v4, :cond_1

    .line 50
    .line 51
    add-int/lit8 v0, v3, 0x1

    .line 52
    .line 53
    aget-byte v1, v5, v0

    .line 54
    .line 55
    const/16 v0, 0x20

    .line 56
    .line 57
    if-ne v1, v0, :cond_1

    .line 58
    .line 59
    aget-byte v0, v5, v2

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0xff

    .line 62
    .line 63
    return v0

    .line 64
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    return v0

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 79
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 80
    return v0
.end method

.method public readWchan(I[B)I
    .locals 1

    .line 0
    const-string v0, "wchan"

    .line 1
    .line 2
    invoke-static {p1, v0}, Lcom/facebook/acra/util/ProcFileReader;->threadFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p2}, Lcom/facebook/acra/util/JavaProcFileReader;->readProcFileHead(Ljava/lang/String;[B)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p2, v0}, Lcom/facebook/acra/util/JavaProcFileReader;->trimWchan([BI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
