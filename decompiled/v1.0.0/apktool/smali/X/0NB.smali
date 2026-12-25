.class public final LX/0NB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14U;


# static fields
.field public static volatile A05:LX/0NB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[J

.field public A04:[LX/0Is;


# virtual methods
.method public DEi()I
    .locals 1

    .line 0
    const/16 v0, 0x407

    .line 1
    .line 2
    return v0
.end method

.method public declared-synchronized F9P(LX/0OW;)V
    .locals 0

    .line 0
    monitor-enter p0

    .line 1
    monitor-exit p0

    .line 2
    return-void
.end method

.method public declared-synchronized FPj(Lcom/facebook/memorytimeline/MemoryTimeline;LX/0Is;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0NB;->A04:[LX/0Is;

    .line 2
    .line 3
    iget v3, p0, LX/0NB;->A02:I

    .line 4
    .line 5
    aput-object p2, v0, v3

    .line 6
    .line 7
    iget-object v2, p0, LX/0NB;->A03:[J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    aput-wide v0, v2, v3

    .line 14
    .line 15
    add-int/lit8 v0, v3, 0x1

    .line 16
    .line 17
    iget v1, p0, LX/0NB;->A00:I

    .line 18
    .line 19
    rem-int/2addr v0, v1

    .line 20
    iput v0, p0, LX/0NB;->A02:I

    .line 21
    .line 22
    iget v0, p0, LX/0NB;->A01:I

    .line 23
    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    iput v0, p0, LX/0NB;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public Gpf()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
