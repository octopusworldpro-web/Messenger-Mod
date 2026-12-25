.class public final LX/08D;
.super LX/0gt;
.source ""


# static fields
.field public static final A01:LX/08D;


# instance fields
.field public A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08D;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08D;->A01:LX/08D;

    .line 6
    .line 7
    return-void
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

.method private declared-synchronized A00(LX/08C;)Z
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/08D;->A00:Z

    .line 6
    .line 7
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    sget-object v9, LX/0Il;->A05:LX/0Il;

    .line 12
    .line 13
    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :try_start_2
    iget-object v0, v9, LX/0Il;->A04:LX/0qL;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0qL;->now()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-wide v2, v9, LX/0Il;->A01:J

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v10

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iget-object v8, v9, LX/0Il;->A03:LX/08C;

    .line 29
    .line 30
    iget-wide v0, v8, LX/08C;->chatHeadExpandedDuration:J

    .line 31
    .line 32
    sub-long v4, v6, v2

    .line 33
    .line 34
    add-long/2addr v0, v4

    .line 35
    iput-wide v0, v8, LX/08C;->chatHeadExpandedDuration:J

    .line 36
    .line 37
    iput-wide v6, v9, LX/0Il;->A01:J

    .line 38
    .line 39
    :cond_1
    iget-wide v2, v9, LX/0Il;->A00:J

    .line 40
    .line 41
    cmp-long v0, v2, v10

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v8, v9, LX/0Il;->A03:LX/08C;

    .line 46
    .line 47
    iget-wide v0, v8, LX/08C;->chatHeadCollapsedDuration:J

    .line 48
    .line 49
    sub-long v4, v6, v2

    .line 50
    .line 51
    add-long/2addr v0, v4

    .line 52
    iput-wide v0, v8, LX/08C;->chatHeadCollapsedDuration:J

    .line 53
    .line 54
    iput-wide v6, v9, LX/0Il;->A00:J

    .line 55
    .line 56
    :cond_2
    iget-wide v4, v9, LX/0Il;->A02:J

    .line 57
    .line 58
    cmp-long v0, v4, v10

    .line 59
    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    iget-object v8, v9, LX/0Il;->A03:LX/08C;

    .line 63
    .line 64
    iget-wide v2, v8, LX/08C;->gamesActiveDuration:J

    .line 65
    .line 66
    sub-long v0, v6, v4

    .line 67
    .line 68
    add-long/2addr v2, v0

    .line 69
    iput-wide v2, v8, LX/08C;->gamesActiveDuration:J

    .line 70
    .line 71
    iput-wide v6, v9, LX/0Il;->A02:J

    .line 72
    .line 73
    :cond_3
    iget-object v0, v9, LX/0Il;->A03:LX/08C;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, LX/08C;->A0B(LX/08C;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    monitor-exit p0

    .line 80
    const/4 v1, 0x1

    .line 81
    return v1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 87
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/08C;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public bridge synthetic A03(LX/0gs;)Z
    .locals 1

    .line 0
    check-cast p1, LX/08C;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/08D;->A00(LX/08C;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
