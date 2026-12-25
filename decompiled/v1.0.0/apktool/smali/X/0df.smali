.class public final LX/0df;
.super LX/0cr;
.source ""

# interfaces
.implements LX/0dU;


# instance fields
.field public A00:I

.field public A01:LX/0ch;

.field public A02:LX/0ch;

.field public A03:[[J

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput v3, p0, LX/0df;->A00:I

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    new-instance v6, LX/0ch;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v0, v4, [J

    .line 17
    .line 18
    iput-object v0, v6, LX/0ch;->A03:[J

    .line 19
    .line 20
    new-array v0, v4, [J

    .line 21
    .line 22
    iput-object v0, v6, LX/0ch;->A04:[J

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, v6, LX/0ch;->A00:J

    .line 27
    .line 28
    const-string v5, "/proc/"

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v1, "/task/"

    .line 35
    .line 36
    const-string v0, "/io"

    .line 37
    .line 38
    invoke-static {v5, v1, v0, v2, v7}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v6, LX/0ch;->A01:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v0, 0x1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :cond_1
    iput-boolean v0, v6, LX/0ch;->A02:Z

    .line 63
    .line 64
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 65
    .line 66
    iput-object v6, p0, LX/0df;->A01:LX/0ch;

    .line 67
    .line 68
    new-instance v1, LX/0ch;

    .line 69
    .line 70
    invoke-direct {v1}, LX/0ch;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, LX/0df;->A02:LX/0ch;

    .line 74
    .line 75
    iget-object v0, p0, LX/0df;->A01:LX/0ch;

    .line 76
    .line 77
    iget-boolean v0, v0, LX/0ch;->A02:Z

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-boolean v1, v1, LX/0ch;->A02:Z

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    :cond_3
    iput-boolean v0, p0, LX/0df;->A04:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x5

    .line 93
    new-array v1, v4, [I

    .line 94
    .line 95
    aput v0, v1, v2

    .line 96
    .line 97
    const/16 v0, 0xf

    .line 98
    .line 99
    aput v0, v1, v3

    .line 100
    .line 101
    :goto_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, [[J

    .line 108
    .line 109
    iput-object v0, p0, LX/0df;->A03:[[J

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-array v1, v4, [I

    .line 113
    .line 114
    aput v3, v1, v2

    .line 115
    .line 116
    aput v3, v1, v3

    .line 117
    .line 118
    goto :goto_0
.end method

.method private A00()V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/0df;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/0df;->A03:[[J

    .line 5
    .line 6
    array-length v6, v1

    .line 7
    if-eqz v6, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, LX/0df;->A01:LX/0ch;

    .line 10
    .line 11
    invoke-virtual {v2}, LX/0ch;->A00()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, LX/0df;->A02:LX/0ch;

    .line 15
    .line 16
    invoke-virtual {v5}, LX/0ch;->A00()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LX/0df;->A00:I

    .line 20
    .line 21
    aget-object v4, v1, v0

    .line 22
    .line 23
    iget-wide v0, v2, LX/0ch;->A00:J

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-wide v0, v4, v3

    .line 27
    .line 28
    iget-object v1, v2, LX/0ch;->A04:[J

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v5, LX/0ch;->A04:[J

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-static {v1, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LX/0df;->A00:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, p0, LX/0df;->A00:I

    .line 46
    .line 47
    rem-int/2addr v0, v6

    .line 48
    iput v0, p0, LX/0df;->A00:I

    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Lorg/json/JSONObject;J)V
    .locals 13

    .line 0
    iget-object v6, p0, LX/0df;->A03:[[J

    .line 1
    .line 2
    array-length v5, v6

    .line 3
    if-eqz v5, :cond_3

    .line 4
    .line 5
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "io_history"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget v7, p0, LX/0df;->A00:I

    .line 16
    .line 17
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-wide/32 v0, 0xea60

    .line 22
    .line 23
    .line 24
    sub-long/2addr p2, v0

    .line 25
    move v0, v7

    .line 26
    :cond_0
    add-int/lit8 v12, v0, 0x1

    .line 27
    .line 28
    aget-object v8, v6, v0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aget-wide v0, v8, v2

    .line 32
    .line 33
    const-wide/16 v10, 0x0

    .line 34
    .line 35
    cmp-long v9, v0, v10

    .line 36
    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    cmp-long v9, v0, p2

    .line 40
    .line 41
    if-ltz v9, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    :goto_0
    array-length v0, v8

    .line 48
    if-ge v9, v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x2c

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    aget-wide v0, v8, v9

    .line 56
    .line 57
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    rem-int v0, v12, v5

    .line 74
    .line 75
    if-ne v0, v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    :catchall_0
    :cond_3
    return-void
.end method

.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0df;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/0df;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public Gl0()V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/0df;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/0df;->A00()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "io"

    .line 1
    .line 2
    return-object v0
.end method
