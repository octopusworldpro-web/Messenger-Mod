.class public final LX/080;
.super LX/0gt;
.source ""


# static fields
.field public static A03:LX/080;

.field public static final A04:LX/081;


# instance fields
.field public A00:LX/0Br;

.field public A01:Z

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/081;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/080;->A04:LX/081;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/080;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method private declared-synchronized A00(LX/07z;)Z
    .locals 4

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
    iget-boolean v0, p0, LX/080;->A01:Z

    .line 6
    .line 7
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, LX/080;->A00:LX/0Br;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, LX/0Br;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide v0, 0xffff0000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v0

    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    shr-long/2addr v2, v0

    .line 30
    long-to-int v0, v2

    .line 31
    int-to-long v1, v0

    .line 32
    long-to-int v0, v1

    .line 33
    iput v0, p1, LX/07z;->acraActiveRadioTimeS:I

    .line 34
    .line 35
    iget-object v0, p0, LX/080;->A00:LX/0Br;

    .line 36
    .line 37
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, LX/0Br;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/32 v0, 0xffff

    .line 47
    .line 48
    .line 49
    and-long/2addr v2, v0

    .line 50
    long-to-int v0, v2

    .line 51
    int-to-long v1, v0

    .line 52
    long-to-int v0, v1

    .line 53
    iput v0, p1, LX/07z;->acraTailRadioTimeS:I

    .line 54
    .line 55
    iget-object v0, p0, LX/080;->A00:LX/0Br;

    .line 56
    .line 57
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, LX/0Br;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v1, v0

    .line 67
    long-to-int v0, v1

    .line 68
    iput v0, p1, LX/07z;->acraRadioWakeupCount:I

    .line 69
    .line 70
    iget-object v0, p0, LX/080;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p1, LX/07z;->acraTxBytes:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    const/4 v1, 0x1

    .line 80
    return v1

    .line 81
    :cond_1
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    throw v0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()LX/0gs;
    .locals 1

    .line 0
    new-instance v0, LX/07z;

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
    check-cast p1, LX/07z;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/080;->A00(LX/07z;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
