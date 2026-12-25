.class public final LX/1Tm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A01:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A02:[J

.field public final A03:[Z

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1Tm;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    new-array v0, p1, [J

    iput-object v0, p0, LX/1Tm;->A02:[J

    new-array v0, p1, [Z

    iput-object v0, p0, LX/1Tm;->A03:[Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/1Tm;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final A00([I)Z
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/1Tm;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    array-length v10, p1

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v9, v10, :cond_1

    aget v5, p1, v9

    iget-object v2, p0, LX/1Tm;->A02:[J

    aget-wide v3, v2, v5

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    aput-wide v0, v2, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-boolean v6, p0, LX/1Tm;->A05:Z

    const/4 v8, 0x1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    if-nez v8, :cond_2

    iget-boolean v0, p0, LX/1Tm;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Tm;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v11

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A01([I)Z
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/1Tm;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    array-length v12, p1

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v11, v12, :cond_1

    aget v7, p1, v11

    iget-object v6, p0, LX/1Tm;->A02:[J

    aget-wide v4, v6, v7

    const-wide/16 v2, 0x1

    sub-long v0, v4, v2

    aput-wide v0, v6, v7

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iput-boolean v8, p0, LX/1Tm;->A05:Z

    const/4 v10, 0x1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    if-nez v10, :cond_2

    iget-boolean v0, p0, LX/1Tm;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1Tm;->A04:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v13

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
