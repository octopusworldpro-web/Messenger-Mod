.class public final LX/0IK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/0IK;->A01:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0IK;->A02:Ljava/util/LinkedList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00([JJ)LX/0KC;
    .locals 10

    .line 0
    const-string v1, "Expected "

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    array-length v2, p1

    .line 4
    iget v7, p0, LX/0IK;->A01:I

    .line 5
    .line 6
    if-ne v2, v7, :cond_4

    .line 7
    .line 8
    iget-wide v0, p0, LX/0IK;->A00:J

    .line 9
    .line 10
    sub-long v3, p2, v0

    .line 11
    .line 12
    iput-wide p2, p0, LX/0IK;->A00:J

    .line 13
    .line 14
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v7, [J

    .line 22
    .line 23
    new-instance v6, LX/0KC;

    .line 24
    .line 25
    invoke-direct {v6, v1, v0, p2, p3}, LX/0KC;-><init>([J[JJ)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x1388

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-ltz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, LX/0IK;->A02:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v5, p0, LX/0IK;->A02:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, LX/0KC;

    .line 52
    .line 53
    iget-wide v0, v8, LX/0KC;->A01:J

    .line 54
    .line 55
    sub-long/2addr p2, v0

    .line 56
    iput-wide p2, v6, LX/0KC;->A00:J

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    :goto_0
    if-ge v9, v7, :cond_1

    .line 60
    .line 61
    iget-object v4, v6, LX/0KC;->A02:[J

    .line 62
    .line 63
    aget-wide v2, p1, v9

    .line 64
    .line 65
    iget-object v0, v8, LX/0KC;->A03:[J

    .line 66
    .line 67
    aget-wide v0, v0, v9

    .line 68
    .line 69
    sub-long/2addr v2, v0

    .line 70
    aput-wide v2, v4, v9

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v0, 0x14

    .line 80
    .line 81
    if-le v1, v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v0, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :cond_4
    :try_start_1
    const-string v0, " metrics but got "

    .line 96
    .line 97
    invoke-static {v7, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw v0
.end method

.method public final declared-synchronized A01()Ljava/util/List;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0IK;->A02:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-static {v0}, LX/Vlv;->A17(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method
