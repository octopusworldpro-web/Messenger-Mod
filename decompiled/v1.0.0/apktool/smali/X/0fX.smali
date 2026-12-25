.class public final LX/0fX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14A;


# instance fields
.field public A00:LX/0fa;


# virtual methods
.method public BFZ()I
    .locals 3

    .line 0
    iget-object v2, p0, LX/0fX;->A00:LX/0fa;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/0fa;->A05:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, v2, LX/0fa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v0, 0x384

    .line 20
    .line 21
    if-gt v1, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x3c

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_0
    monitor-exit v2

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public Bza()I
    .locals 1

    .line 0
    const/16 v0, 0x3c

    .line 1
    .line 2
    return v0
.end method

.method public CwV()I
    .locals 1

    .line 0
    const/16 v0, 0x3c

    .line 1
    .line 2
    return v0
.end method
