.class public final LX/0h8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hQ;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:LX/0jZ;

.field public A04:J


# virtual methods
.method public declared-synchronized AbV()Z
    .locals 11

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iget-wide v2, p0, LX/0h8;->A04:J

    .line 6
    .line 7
    sub-long v0, v4, v2

    .line 8
    .line 9
    iput-wide v4, p0, LX/0h8;->A04:J

    .line 10
    .line 11
    iget-wide v3, p0, LX/0h8;->A00:D

    .line 12
    .line 13
    long-to-double v7, v0

    .line 14
    iget v0, p0, LX/0h8;->A01:I

    .line 15
    .line 16
    int-to-double v5, v0

    .line 17
    iget-wide v0, p0, LX/0h8;->A02:J

    .line 18
    .line 19
    long-to-double v9, v0

    .line 20
    div-double v0, v5, v9

    .line 21
    .line 22
    mul-double/2addr v7, v0

    .line 23
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr v7, v0

    .line 29
    add-double/2addr v3, v7

    .line 30
    iput-wide v3, p0, LX/0h8;->A00:D

    .line 31
    .line 32
    cmpl-double v0, v3, v5

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    iput-wide v5, p0, LX/0h8;->A00:D

    .line 37
    .line 38
    move-wide v3, v5

    .line 39
    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    cmpg-double v0, v3, v1

    .line 42
    .line 43
    if-gez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    const/4 v0, 0x0

    .line 47
    return v0

    .line 48
    :cond_1
    sub-double/2addr v3, v1

    .line 49
    :try_start_1
    iput-wide v3, p0, LX/0h8;->A00:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw v0
.end method
