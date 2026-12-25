.class public final LX/0Br;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(I)V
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
    iput-object v0, p0, LX/0Br;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0Br;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iput p1, p0, LX/0Br;->A00:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public A00(JJ)V
    .locals 30

    .line 0
    const-wide/16 v0, 0x3e8

    .line 1
    .line 2
    div-long v26, p1, v0

    .line 3
    .line 4
    div-long v24, p3, v0

    .line 5
    .line 6
    :cond_0
    move-object/from16 v29, p0

    .line 7
    .line 8
    move-object/from16 v0, v29

    .line 9
    .line 10
    iget-object v0, v0, LX/0Br;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    move-object/from16 v28, v0

    .line 13
    .line 14
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v8

    .line 18
    const/16 v23, 0x20

    .line 19
    .line 20
    shr-long v21, v8, v23

    .line 21
    .line 22
    move-object/from16 v0, v29

    .line 23
    .line 24
    iget v0, v0, LX/0Br;->A00:I

    .line 25
    .line 26
    int-to-long v10, v0

    .line 27
    sub-long v2, v21, v10

    .line 28
    .line 29
    cmp-long v0, v24, v2

    .line 30
    .line 31
    if-lez v0, :cond_4

    .line 32
    .line 33
    const-wide/16 v16, 0x1

    .line 34
    .line 35
    :goto_0
    move-wide/from16 v0, v26

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v19

    .line 41
    move-wide/from16 v0, v24

    .line 42
    .line 43
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide v3, 0xffff0000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v1, v8, v3

    .line 53
    .line 54
    const/16 v18, 0x10

    .line 55
    .line 56
    shr-long v1, v1, v18

    .line 57
    .line 58
    long-to-int v0, v1

    .line 59
    int-to-long v14, v0

    .line 60
    const-wide/32 v12, 0xffff

    .line 61
    .line 62
    .line 63
    and-long v0, v8, v12

    .line 64
    .line 65
    long-to-int v2, v0

    .line 66
    int-to-long v4, v2

    .line 67
    sub-long v0, v6, v19

    .line 68
    .line 69
    move-wide v2, v0

    .line 70
    move-wide/from16 v0, v16

    .line 71
    .line 72
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    cmp-long v0, v19, v21

    .line 77
    .line 78
    if-gez v0, :cond_3

    .line 79
    .line 80
    cmp-long v0, v6, v21

    .line 81
    .line 82
    if-gez v0, :cond_2

    .line 83
    .line 84
    sub-long v2, v10, v16

    .line 85
    .line 86
    sub-long v0, v21, v6

    .line 87
    .line 88
    sub-long/2addr v2, v0

    .line 89
    :goto_1
    add-long/2addr v6, v10

    .line 90
    add-long v14, v14, v16

    .line 91
    .line 92
    add-long/2addr v4, v2

    .line 93
    shl-long v6, v6, v23

    .line 94
    .line 95
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    shl-long v0, v0, v18

    .line 100
    .line 101
    or-long/2addr v6, v0

    .line 102
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    or-long/2addr v6, v0

    .line 107
    shr-long v1, v6, v23

    .line 108
    .line 109
    cmp-long v0, v21, v1

    .line 110
    .line 111
    if-gez v0, :cond_1

    .line 112
    .line 113
    move-object/from16 v0, v28

    .line 114
    .line 115
    invoke-virtual {v0, v8, v9, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    cmp-long v0, v21, v26

    .line 122
    .line 123
    if-gtz v0, :cond_1

    .line 124
    .line 125
    move-object/from16 v0, v29

    .line 126
    .line 127
    iget-object v0, v0, LX/0Br;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void

    .line 133
    :cond_2
    sub-long v0, v21, v19

    .line 134
    .line 135
    sub-long v2, v10, v0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-wide v2, v10

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-wide/16 v16, 0x0

    .line 141
    .line 142
    goto :goto_0
.end method
