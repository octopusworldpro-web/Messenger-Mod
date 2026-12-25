.class public final LX/185;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[LX/182;


# virtual methods
.method public declared-synchronized A00(LX/182;)V
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    monitor-enter v5

    .line 2
    :try_start_0
    iget-object v4, p0, LX/185;->A03:[LX/182;

    .line 3
    .line 4
    array-length v3, v4

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v3, :cond_3

    .line 7
    .line 8
    iget v1, p0, LX/185;->A01:I

    .line 9
    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    if-lez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget v0, p0, LX/185;->A02:I

    .line 15
    .line 16
    aput-object v2, v4, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    rem-int/2addr v0, v3

    .line 21
    iput v0, p0, LX/185;->A02:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    iput v1, p0, LX/185;->A01:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "Underflow"

    .line 29
    .line 30
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    if-ge v1, v3, :cond_2

    .line 38
    .line 39
    :try_start_2
    iget v0, p0, LX/185;->A00:I

    .line 40
    .line 41
    aput-object p1, v4, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    rem-int/2addr v0, v3

    .line 46
    iput v0, p0, LX/185;->A00:I

    .line 47
    .line 48
    add-int/lit8 v0, v1, 0x1

    .line 49
    .line 50
    iput v0, p0, LX/185;->A01:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const-string v0, "Overflow"

    .line 54
    .line 55
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    :cond_3
    :goto_2
    monitor-exit v5

    .line 61
    return-void

    .line 62
    :catchall_1
    :try_start_3
    move-exception v0

    .line 63
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    throw v0
.end method
