.class public final LX/0Il;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0Il;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/08C;

.field public A04:LX/0qL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Il;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Il;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Il;->A05:LX/0Il;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    .line 4
    .line 5
    iput-object v0, p0, LX/0Il;->A04:LX/0qL;

    .line 6
    .line 7
    new-instance v0, LX/08C;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LX/0Il;->A03:LX/08C;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v1, p0, LX/0Il;->A02:J

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v6

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v8, p0, LX/0Il;->A03:LX/08C;

    .line 10
    .line 11
    iget-wide v4, v8, LX/08C;->gamesActiveDuration:J

    .line 12
    .line 13
    iget-object v0, p0, LX/0Il;->A04:LX/0qL;

    .line 14
    .line 15
    invoke-interface {v0}, LX/0qL;->now()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v0, p0, LX/0Il;->A02:J

    .line 20
    .line 21
    sub-long/2addr v2, v0

    .line 22
    add-long/2addr v4, v2

    .line 23
    iput-wide v4, v8, LX/08C;->gamesActiveDuration:J

    .line 24
    .line 25
    iput-wide v6, p0, LX/0Il;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0Il;->A04:LX/0qL;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0qL;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, LX/0Il;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method
