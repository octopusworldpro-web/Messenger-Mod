.class public final LX/0dW;
.super LX/0cr;
.source ""

# interfaces
.implements LX/0dU;


# instance fields
.field public A00:I

.field public A01:[[J

.field public final A02:LX/0cg;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0dW;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    iput v3, p0, LX/0dW;->A00:I

    .line 5
    .line 6
    sget-object v0, LX/0cg;->A0E:LX/0cg;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/0cg;

    .line 11
    .line 12
    invoke-direct {v0}, LX/0cg;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/0cg;->A0E:LX/0cg;

    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, LX/0dW;->A02:LX/0cg;

    .line 18
    .line 19
    iput-boolean p1, p0, LX/0dW;->A03:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    aput v0, v1, v2

    .line 30
    .line 31
    const/16 v0, 0xf

    .line 32
    .line 33
    aput v0, v1, v3

    .line 34
    .line 35
    :goto_0
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [[J

    .line 42
    .line 43
    iput-object v0, p0, LX/0dW;->A01:[[J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    aput v3, v1, v2

    .line 47
    .line 48
    aput v3, v1, v3

    .line 49
    .line 50
    goto :goto_0
.end method

.method private A00()V
    .locals 6

    .line 0
    iget-object v4, p0, LX/0dW;->A02:LX/0cg;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/0dW;->A01:[[J

    .line 5
    .line 6
    array-length v3, v1

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    iget v0, p0, LX/0dW;->A00:I

    .line 10
    .line 11
    aget-object v5, v1, v0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-wide v0, v4, LX/0cg;->A00:J

    .line 15
    .line 16
    aput-wide v0, v5, v2

    .line 17
    .line 18
    iget-wide v1, v4, LX/0cg;->A05:J

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-wide v1, v5, v0

    .line 22
    .line 23
    iget-wide v1, v4, LX/0cg;->A06:J

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-wide v1, v5, v0

    .line 27
    .line 28
    iget-wide v1, v4, LX/0cg;->A02:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-wide v1, v5, v0

    .line 32
    .line 33
    iget-wide v1, v4, LX/0cg;->A03:J

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-wide v1, v5, v0

    .line 37
    .line 38
    iget-wide v1, v4, LX/0cg;->A01:J

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-wide v1, v5, v0

    .line 42
    .line 43
    iget-wide v1, v4, LX/0cg;->A04:J

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aput-wide v1, v5, v0

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    const/4 v0, 0x7

    .line 57
    aput-wide v1, v5, v0

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    aput-wide v1, v5, v0

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    aput-wide v1, v5, v0

    .line 82
    .line 83
    iget v0, p0, LX/0dW;->A00:I

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    iput v0, p0, LX/0dW;->A00:I

    .line 88
    .line 89
    rem-int/2addr v0, v3

    .line 90
    iput v0, p0, LX/0dW;->A00:I

    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public static A01(Ljava/lang/StringBuilder;[JI)V
    .locals 3

    .line 0
    const/16 v2, 0x2c

    .line 1
    .line 2
    aget-wide v0, p1, p2

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A02(Lorg/json/JSONObject;J)V
    .locals 13

    .line 0
    iget-object v6, p0, LX/0dW;->A01:[[J

    .line 1
    .line 2
    array-length v5, v6

    .line 3
    if-eqz v5, :cond_2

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
    const-string v0, "gc_history"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget v7, p0, LX/0dW;->A00:I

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
    if-eqz v9, :cond_1

    .line 38
    .line 39
    cmp-long v9, v0, p2

    .line 40
    .line 41
    if-ltz v9, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x2c

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x7

    .line 76
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-static {v3, v8, v0}, LX/0dW;->A01(Ljava/lang/StringBuilder;[JI)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    aget-wide v0, v8, v0

    .line 87
    .line 88
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 99
    .line 100
    .line 101
    :cond_1
    rem-int v0, v12, v5

    .line 102
    .line 103
    if-ne v0, v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    :catchall_0
    :cond_2
    return-void
.end method

.method public Aan(LX/0dZ;[Ljava/lang/StackTraceElement;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0dW;->A02:LX/0cg;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    invoke-virtual {v2}, LX/0cg;->A00()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LX/0dW;->A03:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, LX/0dW;->A00()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, v2, LX/0cg;->A05:J

    .line 15
    .line 16
    iput-wide v0, p1, LX/0dZ;->A04:J

    .line 17
    .line 18
    iget-wide v0, v2, LX/0cg;->A06:J

    .line 19
    .line 20
    iput-wide v0, p1, LX/0dZ;->A06:J

    .line 21
    .line 22
    iget-wide v0, v2, LX/0cg;->A02:J

    .line 23
    .line 24
    iput-wide v0, p1, LX/0dZ;->A01:J

    .line 25
    .line 26
    iget-wide v0, v2, LX/0cg;->A03:J

    .line 27
    .line 28
    iput-wide v0, p1, LX/0dZ;->A02:J

    .line 29
    .line 30
    iget-wide v0, v2, LX/0cg;->A07:J

    .line 31
    .line 32
    iput-wide v0, p1, LX/0dZ;->A05:J

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public Gl0()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0dW;->A02:LX/0cg;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/0dW;->A03:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/0cg;->A00()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LX/0dW;->A00()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "gc"

    .line 1
    .line 2
    return-object v0
.end method
