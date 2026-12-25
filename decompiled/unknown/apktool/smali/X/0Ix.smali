.class public final LX/0Ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[I

.field public static volatile A02:LX/0Ix;


# instance fields
.field public final A00:LX/0IK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x2d

    .line 1
    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/0Ix;->A01:[I

    .line 8
    .line 9
    return-void

    :array_0
    .array-data 4
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x20
        0x2020
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x20
        0x20
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-instance v0, LX/0IK;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0IK;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/0Ix;->A00:LX/0IK;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00()LX/0Ix;
    .locals 2

    .line 0
    sget-object v0, LX/0Ix;->A02:LX/0Ix;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    const-class v1, LX/0Ix;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/0Ix;->A02:LX/0Ix;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/0Ix;

    .line 12
    .line 13
    invoke-direct {v0}, LX/0Ix;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/0Ix;->A02:LX/0Ix;

    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1

    .line 21
    throw v0

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/0KC;
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const/4 v13, 0x3

    .line 6
    new-array v4, v13, [J

    .line 7
    .line 8
    const-string v1, "/proc/self/stat"

    .line 9
    .line 10
    sget-object v0, LX/0Ix;->A01:[I

    .line 11
    .line 12
    invoke-static {v1, v0, v4}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    .line 13
    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    aget-wide v10, v4, v12

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    aget-wide v7, v4, v9

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    aget-wide v4, v4, v6

    .line 23
    .line 24
    const-wide/16 v0, 0xa

    .line 25
    .line 26
    mul-long/2addr v4, v0

    .line 27
    new-array v1, v13, [J

    .line 28
    .line 29
    aput-wide v10, v1, v12

    .line 30
    .line 31
    aput-wide v7, v1, v9

    .line 32
    .line 33
    aput-wide v4, v1, v6

    .line 34
    .line 35
    iget-object v0, p0, LX/0Ix;->A00:LX/0IK;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, LX/0IK;->A00([JJ)LX/0KC;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p0

    .line 42
    return-object v0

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
