.class public final LX/0dB;
.super LX/0ct;
.source ""


# static fields
.field public static A0F:LX/0dB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Thread;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/0dC;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:[S


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-direct {p0, v2}, LX/0dB;-><init>(I)V

    .line 536870914
    .line 536870915
    .line 536870916
    iput-boolean v2, p0, LX/0dB;->A0B:Z

    .line 536870917
    .line 536870918
    iput-boolean v2, p0, LX/0dB;->A0A:Z

    .line 536870919
    .line 536870920
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870921
    .line 536870922
    iput-object v1, p0, LX/0dB;->A05:Ljava/lang/Integer;

    .line 536870923
    .line 536870924
    iput-object v1, p0, LX/0dB;->A06:Ljava/lang/Integer;

    .line 536870925
    .line 536870926
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 536870927
    .line 536870928
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 536870929
    .line 536870930
    .line 536870931
    iput-object v0, p0, LX/0dB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 536870932
    .line 536870933
    const/4 v0, 0x3

    .line 536870934
    new-array v0, v0, [S

    .line 536870935
    .line 536870936
    iput-object v0, p0, LX/0dB;->A0E:[S

    .line 536870937
    .line 536870938
    iput-object v1, p0, LX/0dB;->A07:Ljava/lang/Integer;

    .line 536870939
    .line 536870940
    const/4 v0, 0x0

    .line 536870941
    iput-object v0, p0, LX/0dB;->A0C:LX/0dC;

    .line 536870942
    .line 536870943
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/0ct;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, LX/0dB;->A01:I

    .line 268435461
    .line 268435462
    iput v0, p0, LX/0dB;->A00:I

    .line 268435463
    .line 268435464
    const-wide/16 v0, -0x1

    .line 268435465
    .line 268435466
    iput-wide v0, p0, LX/0dB;->A03:J

    .line 268435467
    .line 268435468
    iput-wide v0, p0, LX/0dB;->A02:J

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0dC;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2}, LX/0dB;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-boolean v2, p0, LX/0dB;->A0B:Z

    .line 5
    .line 6
    iput-boolean v2, p0, LX/0dB;->A0A:Z

    .line 7
    .line 8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object v1, p0, LX/0dB;->A05:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object v1, p0, LX/0dB;->A06:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/0dB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    new-array v0, v0, [S

    .line 23
    .line 24
    iput-object v0, p0, LX/0dB;->A0E:[S

    .line 25
    .line 26
    iput-object v1, p0, LX/0dB;->A07:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p1, p0, LX/0dB;->A0C:LX/0dC;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0dB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iput v4, p0, LX/0ct;->A00:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, LX/0ct;->A09:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object v3, p0, LX/0ct;->A07:Ljava/lang/Class;

    .line 15
    .line 16
    iput-object v3, p0, LX/0ct;->A08:Ljava/lang/Class;

    .line 17
    .line 18
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    iput-wide v1, p0, LX/0ct;->A06:J

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, LX/0ct;->A0A:Z

    .line 24
    .line 25
    iput-wide v1, p0, LX/0ct;->A02:J

    .line 26
    .line 27
    iput-wide v1, p0, LX/0ct;->A01:J

    .line 28
    .line 29
    iput-wide v1, p0, LX/0ct;->A03:J

    .line 30
    .line 31
    iput-wide v1, p0, LX/0ct;->A05:J

    .line 32
    .line 33
    iput-wide v1, p0, LX/0ct;->A04:J

    .line 34
    .line 35
    iput-wide v1, p0, LX/0dB;->A03:J

    .line 36
    .line 37
    iput-wide v1, p0, LX/0dB;->A02:J

    .line 38
    .line 39
    iput v4, p0, LX/0dB;->A00:I

    .line 40
    .line 41
    iput v4, p0, LX/0dB;->A01:I

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    .line 46
    iput-wide v1, p0, LX/0dB;->A04:J

    .line 47
    .line 48
    iput-object v3, p0, LX/0dB;->A08:Ljava/lang/Thread;

    .line 49
    .line 50
    iput-boolean v4, p0, LX/0dB;->A0A:Z

    .line 51
    .line 52
    iput-boolean v4, p0, LX/0dB;->A0B:Z

    .line 53
    .line 54
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 55
    .line 56
    iput-object v1, p0, LX/0dB;->A05:Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object v1, p0, LX/0dB;->A06:Ljava/lang/Integer;

    .line 59
    .line 60
    iget-object v0, p0, LX/0dB;->A09:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-object v1, p0, LX/0dB;->A07:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v3, p0, LX/0dB;->A0C:LX/0dC;

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v2, v3, LX/0dC;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v0, 0x100

    .line 80
    .line 81
    if-ge v1, v0, :cond_1

    .line 82
    .line 83
    iget-object v1, v3, LX/0dC;->A01:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 90
    .line 91
    .line 92
    monitor-exit v1

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw v0

    .line 97
    :cond_1
    return-void
.end method

.method public A03(Ljava/lang/Integer;)V
    .locals 3

    .line 0
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 1
    .line 2
    if-eq p1, v2, :cond_2

    .line 3
    .line 4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, LX/0dB;->A07:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 15
    .line 16
    if-ne v1, v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, LX/0dB;->A02()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iput-object p1, p0, LX/0dB;->A07:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v1, p0, LX/0dB;->A07:Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    if-ne v1, v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, LX/0dB;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33
    .line 34
    .line 35
    goto :goto_0
.end method
