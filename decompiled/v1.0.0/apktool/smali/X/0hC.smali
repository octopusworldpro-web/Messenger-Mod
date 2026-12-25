.class public final LX/0hC;
.super LX/0gs;
.source ""


# static fields
.field public static final A00:Landroid/util/SparseArray;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public dataType:Ljava/lang/String;

.field public measurement:Landroid/util/SparseArray;

.field public measurements:Landroid/util/SparseArray;

.field public stats:Landroid/util/SparseArray;

.field public timer:Landroid/util/SparseArray;

.field public timers:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0hC;->A00:Landroid/util/SparseArray;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 268435465
    .line 268435466
    new-instance v0, Landroid/util/SparseArray;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 268435472
    .line 268435473
    new-instance v0, Landroid/util/SparseArray;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 268435479
    .line 268435480
    new-instance v0, Landroid/util/SparseArray;

    .line 268435481
    .line 268435482
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 268435486
    .line 268435487
    new-instance v0, Landroid/util/SparseArray;

    .line 268435488
    .line 268435489
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435490
    .line 268435491
    .line 268435492
    iput-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 268435493
    .line 268435494
    const/4 v0, 0x0

    .line 268435495
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435496
    .line 268435497
    return-void
.end method

.method public constructor <init>(Landroid/os/health/HealthStats;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance v0, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 23
    .line 24
    new-instance v0, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 30
    .line 31
    new-instance v0, Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, LX/0hC;->A0C(Landroid/os/health/HealthStats;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 43
    .line 44
    return-void
.end method

.method private A00(LX/0hC;LX/0hC;)LX/0hC;
    .locals 7

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/0hC;

    .line 3
    .line 4
    invoke-direct {p2}, LX/0hC;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p2, LX/0hC;->dataType:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v1, 0x2711

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    :goto_0
    iget-object v0, p1, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    :cond_1
    sub-long/2addr v3, v5

    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-ltz v0, :cond_5

    .line 55
    .line 56
    iget-object v3, p1, LX/0hC;->dataType:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    :goto_1
    iget-object v3, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 65
    .line 66
    iget-object v2, p1, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 67
    .line 68
    iget-object v1, p2, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-static {v3, v2, v1, v0}, LX/0hC;->A04(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1, p2, v0}, LX/0hC;->A06(LX/0hC;LX/0hC;LX/0hC;I)V

    .line 75
    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string v1, "Attempting to subtract different types of HealthStatMetrics: "

    .line 89
    .line 90
    const-string v0, " and "

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0

    .line 101
    :cond_5
    invoke-direct {p2, p0}, LX/0hC;->A05(LX/0hC;)V

    .line 102
    .line 103
    .line 104
    return-object p2
.end method

.method private A01(LX/0hC;LX/0hC;)LX/0hC;
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    new-instance p2, LX/0hC;

    .line 3
    .line 4
    invoke-direct {p2}, LX/0hC;-><init>()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p2, LX/0hC;->dataType:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p2, p0}, LX/0hC;->A05(LX/0hC;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    iget-object v3, p1, LX/0hC;->dataType:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :goto_0
    iget-object v3, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 26
    .line 27
    iget-object v2, p1, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 28
    .line 29
    iget-object v1, p2, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v3, v2, v1, v0}, LX/0hC;->A04(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, p2, v0}, LX/0hC;->A06(LX/0hC;LX/0hC;LX/0hC;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string v1, "Attempting to add different types of HealthStatMetrics: "

    .line 47
    .line 48
    const-string v0, " and "

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    throw v0
.end method

.method public static A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    instance-of v0, p1, Ljava/lang/Long;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v4

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    add-long/2addr v4, v2

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :cond_0
    return-object v6

    .line 18
    :cond_1
    int-to-long v2, p0

    .line 19
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    mul-long/2addr v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    instance-of v0, p1, LX/0hB;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p1, LX/0hB;

    .line 30
    .line 31
    if-nez p2, :cond_8

    .line 32
    .line 33
    new-instance v6, LX/0hB;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iget v0, p1, LX/0hB;->A00:I

    .line 39
    .line 40
    iput v0, v6, LX/0hB;->A00:I

    .line 41
    .line 42
    iget-wide v0, p1, LX/0hB;->A01:J

    .line 43
    .line 44
    iput-wide v0, v6, LX/0hB;->A01:J

    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_3
    instance-of v0, p1, LX/0hC;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    check-cast p1, LX/0hC;

    .line 54
    .line 55
    check-cast p2, LX/0hC;

    .line 56
    .line 57
    if-ne p0, v1, :cond_9

    .line 58
    .line 59
    invoke-direct {p1, p2, v0}, LX/0hC;->A01(LX/0hC;LX/0hC;)LX/0hC;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    return-object v6

    .line 64
    :cond_4
    instance-of v0, p1, LX/050;

    .line 65
    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    check-cast p1, LX/0QO;

    .line 69
    .line 70
    check-cast p2, LX/0QO;

    .line 71
    .line 72
    invoke-virtual {p1}, LX/0QO;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    new-instance v6, LX/050;

    .line 77
    .line 78
    invoke-direct {v6}, LX/050;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_1
    if-ge v3, v5, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p2, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0, v1}, LX/0hC;->A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-virtual {v6, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v3, v3, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p1, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    const/4 v0, 0x1

    .line 117
    if-ne p0, v0, :cond_0

    .line 118
    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    invoke-virtual {p2}, LX/0QO;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_3
    if-ge v4, v2, :cond_0

    .line 126
    .line 127
    invoke-virtual {p2, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p2, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v6, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    check-cast p2, LX/0hB;

    .line 148
    .line 149
    new-instance v6, LX/0hB;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iget v1, p1, LX/0hB;->A00:I

    .line 155
    .line 156
    iget v0, p2, LX/0hB;->A00:I

    .line 157
    .line 158
    mul-int/2addr v0, p0

    .line 159
    add-int/2addr v1, v0

    .line 160
    iput v1, v6, LX/0hB;->A00:I

    .line 161
    .line 162
    iget-wide v4, p1, LX/0hB;->A01:J

    .line 163
    .line 164
    int-to-long v2, p0

    .line 165
    iget-wide v0, p2, LX/0hB;->A01:J

    .line 166
    .line 167
    mul-long/2addr v2, v0

    .line 168
    add-long/2addr v4, v2

    .line 169
    iput-wide v4, v6, LX/0hB;->A01:J

    .line 170
    .line 171
    return-object v6

    .line 172
    :cond_9
    invoke-direct {p1, p2, v0}, LX/0hC;->A00(LX/0hC;LX/0hC;)LX/0hC;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    return-object v6

    .line 177
    :cond_a
    const-string v0, "Handling unsupported values"

    .line 178
    .line 179
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0
.end method

.method public static A03(I)Ljava/lang/String;
    .locals 12

    .line 0
    sget-object v6, LX/0hC;->A00:Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-string v9, "HealthStatsMetrics"

    .line 9
    .line 10
    const/4 v10, 0x5

    .line 11
    :try_start_0
    const-class v4, Landroid/os/health/UidHealthStats;

    .line 12
    .line 13
    const-class v3, Landroid/os/health/PidHealthStats;

    .line 14
    .line 15
    const-class v2, Landroid/os/health/ProcessHealthStats;

    .line 16
    .line 17
    const-class v1, Landroid/os/health/PackageHealthStats;

    .line 18
    .line 19
    const-class v0, Landroid/os/health/ServiceHealthStats;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Class;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Class;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Class;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Class;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Class;

    .line 30
    .line 31
    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    const-string v0, "android.os.health.HealthKeys$Constant"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    aget-object v0, v11, v7

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    array-length v4, v5

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_1
    if-ge v3, v4, :cond_1

    .line 51
    .line 52
    aget-object v2, v5, v3

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ge v7, v10, :cond_2

    .line 78
    .line 79
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :catch_0
    move-exception v1

    .line 81
    const-string v0, "Unable to find constant annotation"

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_1
    move-exception v1

    .line 85
    const-string v0, "Unable to read constant names"

    .line 86
    .line 87
    :goto_2
    invoke-static {v9, v0, v1}, LX/0Kq;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, -0x1

    .line 91
    const-string v0, "Unable to read"

    .line 92
    .line 93
    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, p0, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    return-object v0
.end method

.method public static A04(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V
    .locals 5

    .line 0
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 1
    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p3, v1, v0}, LX/0hC;->A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    if-ne p3, v0, :cond_2

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v4, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method private A05(LX/0hC;)V
    .locals 8

    .line 0
    iget-object v0, p1, LX/0hC;->dataType:Ljava/lang/String;

    .line 1
    .line 2
    iput-object v0, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    iget-object v1, p1, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v0, p1, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    iget-object v1, p1, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v5, v0, :cond_1

    .line 49
    .line 50
    iget-object v4, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v0, p1, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LX/0hB;

    .line 63
    .line 64
    new-instance v2, LX/0hB;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v0, v1, LX/0hB;->A00:I

    .line 70
    .line 71
    iput v0, v2, LX/0hB;->A00:I

    .line 72
    .line 73
    iget-wide v0, v1, LX/0hB;->A01:J

    .line 74
    .line 75
    iput-wide v0, v2, LX/0hB;->A01:J

    .line 76
    .line 77
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    :goto_2
    iget-object v1, p1, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v3, v0, :cond_2

    .line 96
    .line 97
    new-instance v2, LX/050;

    .line 98
    .line 99
    invoke-direct {v2}, LX/050;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Map;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, LX/050;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 112
    .line 113
    iget-object v0, p1, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object v0, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    :goto_3
    iget-object v1, p1, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ge v7, v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, LX/0QO;

    .line 144
    .line 145
    new-instance v5, LX/050;

    .line 146
    .line 147
    invoke-direct {v5}, LX/050;-><init>()V

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    :goto_4
    invoke-virtual {v6}, LX/0QO;->size()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ge v4, v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v6, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v6, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, LX/0hB;

    .line 166
    .line 167
    new-instance v2, LX/0hB;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v0, v1, LX/0hB;->A00:I

    .line 173
    .line 174
    iput v0, v2, LX/0hB;->A00:I

    .line 175
    .line 176
    iget-wide v0, v1, LX/0hB;->A01:J

    .line 177
    .line 178
    iput-wide v0, v2, LX/0hB;->A01:J

    .line 179
    .line 180
    invoke-virtual {v5, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_3
    iget-object v1, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 187
    .line 188
    iget-object v0, p1, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    iget-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 203
    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    :goto_5
    iget-object v1, p1, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ge v5, v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, LX/0QO;

    .line 219
    .line 220
    new-instance v4, LX/050;

    .line 221
    .line 222
    invoke-direct {v4}, LX/050;-><init>()V

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    :goto_6
    invoke-virtual {v7}, LX/0QO;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-ge v6, v0, :cond_5

    .line 231
    .line 232
    invoke-virtual {v7, v6}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v7, v6}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, LX/0hC;

    .line 241
    .line 242
    new-instance v1, LX/0hC;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v0, Landroid/util/SparseArray;

    .line 248
    .line 249
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v0, v1, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 253
    .line 254
    new-instance v0, Landroid/util/SparseArray;

    .line 255
    .line 256
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v0, v1, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 260
    .line 261
    new-instance v0, Landroid/util/SparseArray;

    .line 262
    .line 263
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, v1, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 267
    .line 268
    new-instance v0, Landroid/util/SparseArray;

    .line 269
    .line 270
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v0, v1, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 274
    .line 275
    new-instance v0, Landroid/util/SparseArray;

    .line 276
    .line 277
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, v1, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 281
    .line 282
    invoke-direct {v1, v2}, LX/0hC;->A05(LX/0hC;)V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 287
    .line 288
    invoke-virtual {v4, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_5
    iget-object v1, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 295
    .line 296
    iget-object v0, p1, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 297
    .line 298
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_6
    return-void
.end method

.method public static A06(LX/0hC;LX/0hC;LX/0hC;I)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 1
    .line 2
    iget-object v1, p1, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 3
    .line 4
    iget-object v0, p2, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-static {v2, v1, v0, p3}, LX/0hC;->A04(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 10
    .line 11
    iget-object v1, p1, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 12
    .line 13
    iget-object v0, p2, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-static {v2, v1, v0, p3}, LX/0hC;->A04(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget-object v1, p1, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 21
    .line 22
    iget-object v0, p2, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-static {v2, v1, v0, p3}, LX/0hC;->A04(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 28
    .line 29
    iget-object v1, p1, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 30
    .line 31
    iget-object v0, p2, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-static {v2, v1, v0, p3}, LX/0hC;->A04(Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseArray;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private A07(Lorg/json/JSONObject;)V
    .locals 9

    .line 0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    iget-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    const/4 v6, 0x0

    .line 11
    :goto_0
    if-ge v6, v7, :cond_3

    .line 12
    .line 13
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, LX/0QO;

    .line 24
    .line 25
    invoke-virtual {v8}, LX/0QO;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_1
    if-ge v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v8, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/0hC;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0hC;->A0B()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v8, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, LX/0hC;->A03(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    const-string v0, "stats"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic A08(LX/0gs;LX/0gs;)LX/0gs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0hC;

    .line 1
    .line 2
    check-cast p2, LX/0hC;

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, LX/0hC;->A00(LX/0hC;LX/0hC;)LX/0hC;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public bridge synthetic A09(LX/0gs;LX/0gs;)LX/0gs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0hC;

    .line 1
    .line 2
    check-cast p2, LX/0hC;

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, LX/0hC;->A01(LX/0hC;LX/0hC;)LX/0hC;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public bridge synthetic A0A(LX/0gs;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/0hC;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0hC;->A05(LX/0hC;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public A0B()Lorg/json/JSONObject;
    .locals 17

    .line 0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const-string v1, "type"

    .line 5
    .line 6
    move-object/from16 v6, p0

    .line 7
    .line 8
    iget-object v0, v6, LX/0hC;->dataType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    iget-object v0, v6, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    if-ge v8, v9, :cond_1

    .line 25
    .line 26
    iget-object v7, v6, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    cmp-long v0, v1, v3

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, LX/0hC;->A03(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v10, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    const-string v0, "measurement"

    .line 63
    .line 64
    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v0, v6, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_1
    if-ge v8, v9, :cond_5

    .line 79
    .line 80
    iget-object v11, v6, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, LX/0hB;

    .line 87
    .line 88
    iget v0, v10, LX/0hB;->A00:I

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-wide v1, v10, LX/0hB;->A01:J

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmp-long v0, v1, v3

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, LX/0hC;->A03(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v1, "count"

    .line 113
    .line 114
    iget v0, v10, LX/0hB;->A00:I

    .line 115
    .line 116
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v2, "time_ms"

    .line 120
    .line 121
    iget-wide v0, v10, LX/0hB;->A01:J

    .line 122
    .line 123
    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-lez v0, :cond_6

    .line 137
    .line 138
    const-string v0, "timer"

    .line 139
    .line 140
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iget-object v0, v6, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    const/4 v9, 0x0

    .line 154
    :goto_2
    if-ge v9, v10, :cond_a

    .line 155
    .line 156
    iget-object v0, v6, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 157
    .line 158
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, LX/0QO;

    .line 163
    .line 164
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v14}, LX/0QO;->size()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_3
    if-ge v12, v13, :cond_8

    .line 174
    .line 175
    invoke-virtual {v14, v12}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    check-cast v11, Ljava/lang/Number;

    .line 180
    .line 181
    if-eqz v11, :cond_7

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v3

    .line 187
    const-wide/16 v1, 0x0

    .line 188
    .line 189
    cmp-long v0, v3, v1

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {v14, v12}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_9

    .line 210
    .line 211
    iget-object v0, v6, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 212
    .line 213
    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v0}, LX/0hC;->A03(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_a
    invoke-virtual {v8}, Lorg/json/JSONObject;->length()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-lez v0, :cond_b

    .line 232
    .line 233
    const-string v0, "measurements"

    .line 234
    .line 235
    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v0, v6, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    const/4 v7, 0x0

    .line 249
    :goto_4
    if-ge v7, v8, :cond_10

    .line 250
    .line 251
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v0, v6, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 256
    .line 257
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, LX/0QO;

    .line 262
    .line 263
    invoke-virtual {v12}, LX/0QO;->size()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    const/4 v10, 0x0

    .line 268
    :goto_5
    if-ge v10, v11, :cond_e

    .line 269
    .line 270
    invoke-virtual {v12, v10}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    check-cast v14, LX/0hB;

    .line 275
    .line 276
    if-eqz v14, :cond_d

    .line 277
    .line 278
    iget v0, v14, LX/0hB;->A00:I

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    iget-wide v0, v14, LX/0hB;->A01:J

    .line 283
    .line 284
    const-wide/16 v15, 0x0

    .line 285
    .line 286
    cmp-long v2, v0, v15

    .line 287
    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    :cond_c
    invoke-virtual {v12, v10}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    const-string v1, "count"

    .line 301
    .line 302
    iget v0, v14, LX/0hB;->A00:I

    .line 303
    .line 304
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    const-string v2, "time_ms"

    .line 308
    .line 309
    iget-wide v0, v14, LX/0hB;->A01:J

    .line 310
    .line 311
    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_e
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-lez v0, :cond_f

    .line 325
    .line 326
    iget-object v0, v6, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 327
    .line 328
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, LX/0hC;->A03(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_10
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-lez v0, :cond_11

    .line 347
    .line 348
    const-string v0, "timers"

    .line 349
    .line 350
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    :cond_11
    invoke-direct {v6, v5}, LX/0hC;->A07(Lorg/json/JSONObject;)V

    .line 354
    .line 355
    .line 356
    return-object v5
.end method

.method public A0C(Landroid/os/health/HealthStats;)V
    .locals 9

    .line 0
    invoke-virtual {p1}, Landroid/os/health/HealthStats;->getDataType()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/os/health/HealthStats;->getMeasurementKeyCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v4, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/os/health/HealthStats;->getMeasurementKeyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v2, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    invoke-virtual {p1}, Landroid/os/health/HealthStats;->getMeasurementsKeyCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge v5, v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v5}, Landroid/os/health/HealthStats;->getMeasurementsKeyAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    new-instance v3, LX/050;

    .line 56
    .line 57
    invoke-direct {v3}, LX/050;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/os/health/HealthStats;->getMeasurements(I)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v3, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    iget-object v0, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v0, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_3
    invoke-virtual {p1}, Landroid/os/health/HealthStats;->getTimerKeyCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ge v5, v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroid/os/health/HealthStats;->getTimerKeyAt(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {p1, v4}, Landroid/os/health/HealthStats;->getTimerCount(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v4}, Landroid/os/health/HealthStats;->getTimerTime(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    new-instance v1, LX/0hB;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput v0, v1, LX/0hB;->A00:I

    .line 128
    .line 129
    iput-wide v2, v1, LX/0hB;->A01:J

    .line 130
    .line 131
    iget-object v0, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    iget-object v0, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 142
    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    :goto_4
    invoke-virtual {p1}, Landroid/os/health/HealthStats;->getTimersKeyCount()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ge v8, v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p1, v8}, Landroid/os/health/HealthStats;->getTimersKeyAt(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    new-instance v5, LX/050;

    .line 156
    .line 157
    invoke-direct {v5}, LX/050;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v7}, Landroid/os/health/HealthStats;->getTimers(I)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/os/health/TimerStat;

    .line 187
    .line 188
    new-instance v2, LX/0hB;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/os/health/TimerStat;->getCount()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iput v0, v2, LX/0hB;->A00:I

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/os/health/TimerStat;->getTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iput-wide v0, v2, LX/0hB;->A01:J

    .line 204
    .line 205
    invoke-virtual {v5, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    iget-object v0, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 210
    .line 211
    invoke-virtual {v0, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    iget-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-virtual {p1}, Landroid/os/health/HealthStats;->getStatsKeyCount()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ge v6, v0, :cond_7

    .line 227
    .line 228
    invoke-virtual {p1, v6}, Landroid/os/health/HealthStats;->getStatsKeyAt(I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    new-instance v4, LX/050;

    .line 233
    .line 234
    invoke-direct {v4}, LX/050;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v5}, Landroid/os/health/HealthStats;->getStats(I)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Landroid/os/health/HealthStats;

    .line 264
    .line 265
    new-instance v0, LX/0hC;

    .line 266
    .line 267
    invoke-direct {v0, v1}, LX/0hC;-><init>(Landroid/os/health/HealthStats;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v2, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_6
    iget-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 275
    .line 276
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_3

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    check-cast p1, LX/0hC;

    .line 17
    .line 18
    iget-object v1, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/0hC;->dataType:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    iget-object v1, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 35
    .line 36
    iget-object v0, p1, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-static {v1, v0}, LX/0gw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 45
    .line 46
    iget-object v0, p1, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-static {v1, v0}, LX/0gw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 55
    .line 56
    iget-object v0, p1, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-static {v1, v0}, LX/0gw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 65
    .line 66
    iget-object v0, p1, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-static {v1, v0}, LX/0gw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 75
    .line 76
    iget-object v0, p1, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/0gw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/0hC;->dataType:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 9
    .line 10
    iget-object v0, p0, LX/0hC;->measurement:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v0, p0, LX/0hC;->timer:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v0, p0, LX/0hC;->measurements:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, p0, LX/0hC;->timers:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v0, p0, LX/0hC;->stats:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v0, "HealthStatsMetrics {\n"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    :try_start_0
    invoke-virtual {p0}, LX/0hC;->A0B()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    move-exception v2

    .line 20
    const-string v0, "<error>"

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "HealthStatsMetrics"

    .line 26
    .line 27
    const-string v0, "Unable to convert to string"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string v0, "\n}"

    .line 33
    .line 34
    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
