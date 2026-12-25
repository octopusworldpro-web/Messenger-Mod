.class public final LX/08F;
.super LX/0gt;
.source ""


# static fields
.field public static final A02:LX/08F;


# instance fields
.field public A00:Z

.field public volatile A01:LX/0Kr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08F;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/08F;->A02:LX/08F;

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

.method private declared-synchronized A00(LX/08E;)Z
    .locals 11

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
    iget-boolean v0, p0, LX/08F;->A00:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, LX/08F;->A01:LX/0Kr;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, LX/08F;->A01:LX/0Kr;

    .line 14
    .line 15
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v0, LX/0Kr;->A00:LX/0Bq;

    .line 19
    .line 20
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    new-instance v7, LX/08E;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v1, v6, LX/0Bq;->A00:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v0, v1, v3

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/0Bq;->A04:LX/0qL;

    .line 35
    .line 36
    invoke-interface {v0}, LX/0qL;->now()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v10, v6, LX/0Bq;->A01:LX/08E;

    .line 41
    .line 42
    iget-wide v2, v10, LX/08E;->connectedDuration:J

    .line 43
    .line 44
    iget-wide v0, v6, LX/0Bq;->A00:J

    .line 45
    .line 46
    sub-long v8, v4, v0

    .line 47
    .line 48
    add-long/2addr v2, v8

    .line 49
    iput-wide v2, v10, LX/08E;->connectedDuration:J

    .line 50
    .line 51
    iput-wide v4, v6, LX/0Bq;->A00:J

    .line 52
    .line 53
    :cond_0
    iget-object v3, v6, LX/0Bq;->A01:LX/08E;

    .line 54
    .line 55
    sget-object v4, LX/0Bq;->A03:LX/0Br;

    .line 56
    .line 57
    iget-object v5, v4, LX/0Br;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide v8, 0xffff0000L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v0, v8

    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    shr-long/2addr v0, v2

    .line 72
    long-to-int v2, v0

    .line 73
    int-to-long v0, v2

    .line 74
    long-to-int v2, v0

    .line 75
    iput v2, v3, LX/08E;->chatdActiveRadioTimeS:I

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    const-wide/32 v8, 0xffff

    .line 82
    .line 83
    .line 84
    and-long/2addr v1, v8

    .line 85
    long-to-int v0, v1

    .line 86
    int-to-long v1, v0

    .line 87
    long-to-int v0, v1

    .line 88
    iput v0, v3, LX/08E;->chatdTailRadioTimeS:I

    .line 89
    .line 90
    iget-object v0, v4, LX/0Br;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v1, v0

    .line 97
    long-to-int v0, v1

    .line 98
    iput v0, v3, LX/08E;->chatdRadioWakeupCount:I

    .line 99
    .line 100
    invoke-virtual {v7, v3}, LX/08E;->A0B(LX/08E;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_2
    monitor-exit v6

    .line 104
    invoke-virtual {p1, v7}, LX/08E;->A0B(LX/08E;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    throw v0

    .line 111
    :goto_0
    const/4 v1, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    :cond_1
    monitor-exit p0

    .line 113
    return v1

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/08E;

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
    check-cast p1, LX/08E;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/08F;->A00(LX/08E;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
