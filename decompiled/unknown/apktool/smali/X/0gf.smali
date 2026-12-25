.class public abstract LX/0gf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0xf

    .line 1
    .line 2
    new-array v2, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v2, LX/0gf;->A00:[Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v0, "pgpgin"

    .line 8
    .line 9
    aput-object v0, v2, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v0, "pgpgout"

    .line 13
    .line 14
    aput-object v0, v2, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string v0, "pgmajfault"

    .line 18
    .line 19
    aput-object v0, v2, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const-string v0, "allocstall"

    .line 23
    .line 24
    aput-object v0, v2, v1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const-string v0, "allocstall_high"

    .line 28
    .line 29
    aput-object v0, v2, v1

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    const-string v0, "allocstall_dma"

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    const-string v0, "allocstall_dma32"

    .line 38
    .line 39
    aput-object v0, v2, v1

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    const-string v0, "allocstall_normal"

    .line 43
    .line 44
    aput-object v0, v2, v1

    .line 45
    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    const-string v0, "allocstall_movable"

    .line 49
    .line 50
    aput-object v0, v2, v1

    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    const-string v0, "pgsteal_kswapd_normal"

    .line 55
    .line 56
    aput-object v0, v2, v1

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    const-string v0, "pgsteal_kswapd_high"

    .line 61
    .line 62
    aput-object v0, v2, v1

    .line 63
    .line 64
    const/16 v1, 0xb

    .line 65
    .line 66
    const-string v0, "pgsteal_kswapd_movable"

    .line 67
    .line 68
    aput-object v0, v2, v1

    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    const-string v0, "pgsteal_direct_normal"

    .line 73
    .line 74
    aput-object v0, v2, v1

    .line 75
    .line 76
    const/16 v1, 0xd

    .line 77
    .line 78
    const-string v0, "pgsteal_direct_high"

    .line 79
    .line 80
    aput-object v0, v2, v1

    .line 81
    .line 82
    const/16 v1, 0xe

    .line 83
    .line 84
    const-string v0, "pgsteal_direct_movable"

    .line 85
    .line 86
    aput-object v0, v2, v1

    .line 87
    .line 88
    return-void
.end method

.method public static final A00()LX/0ge;
    .locals 17

    .line 0
    sget-object v14, LX/0gf;->A00:[Ljava/lang/String;

    .line 1
    .line 2
    const/16 v0, 0xf

    .line 3
    .line 4
    new-array v13, v0, [J

    .line 5
    .line 6
    const-string v12, "/proc/vmstat"

    .line 7
    .line 8
    const-wide/16 v15, 0x0

    .line 9
    .line 10
    sget-object v11, LX/0qD;->A00:LX/0qC;

    .line 11
    .line 12
    invoke-virtual/range {v11 .. v16}, LX/0qC;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    new-instance v10, LX/0ge;

    .line 16
    .line 17
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget-wide v8, v13, v0

    .line 22
    .line 23
    iput-wide v8, v10, LX/0ge;->A02:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aget-wide v6, v13, v0

    .line 27
    .line 28
    iput-wide v6, v10, LX/0ge;->A04:J

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget-wide v4, v13, v0

    .line 32
    .line 33
    iput-wide v4, v10, LX/0ge;->A03:J

    .line 34
    .line 35
    iget-wide v2, v10, LX/0ge;->A00:J

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    aget-wide v0, v13, v0

    .line 39
    .line 40
    add-long/2addr v2, v0

    .line 41
    iput-wide v2, v10, LX/0ge;->A00:J

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    aget-wide v0, v13, v0

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    iput-wide v2, v10, LX/0ge;->A00:J

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    aget-wide v0, v13, v0

    .line 51
    .line 52
    add-long/2addr v2, v0

    .line 53
    iput-wide v2, v10, LX/0ge;->A00:J

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aget-wide v0, v13, v0

    .line 57
    .line 58
    add-long/2addr v2, v0

    .line 59
    iput-wide v2, v10, LX/0ge;->A00:J

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    aget-wide v0, v13, v0

    .line 63
    .line 64
    add-long/2addr v2, v0

    .line 65
    iput-wide v2, v10, LX/0ge;->A00:J

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    aget-wide v0, v13, v0

    .line 70
    .line 71
    add-long/2addr v2, v0

    .line 72
    iput-wide v2, v10, LX/0ge;->A00:J

    .line 73
    .line 74
    iget-wide v0, v10, LX/0ge;->A01:J

    .line 75
    .line 76
    const/16 v11, 0x9

    .line 77
    .line 78
    aget-wide v11, v13, v11

    .line 79
    .line 80
    add-long/2addr v0, v11

    .line 81
    iput-wide v0, v10, LX/0ge;->A01:J

    .line 82
    .line 83
    const/16 v11, 0xa

    .line 84
    .line 85
    aget-wide v11, v13, v11

    .line 86
    .line 87
    add-long/2addr v0, v11

    .line 88
    iput-wide v0, v10, LX/0ge;->A01:J

    .line 89
    .line 90
    const/16 v11, 0xb

    .line 91
    .line 92
    aget-wide v11, v13, v11

    .line 93
    .line 94
    add-long/2addr v0, v11

    .line 95
    iput-wide v0, v10, LX/0ge;->A01:J

    .line 96
    .line 97
    const/16 v11, 0xc

    .line 98
    .line 99
    aget-wide v11, v13, v11

    .line 100
    .line 101
    add-long/2addr v0, v11

    .line 102
    iput-wide v0, v10, LX/0ge;->A01:J

    .line 103
    .line 104
    const/16 v11, 0xd

    .line 105
    .line 106
    aget-wide v11, v13, v11

    .line 107
    .line 108
    add-long/2addr v0, v11

    .line 109
    iput-wide v0, v10, LX/0ge;->A01:J

    .line 110
    .line 111
    const/16 v11, 0xe

    .line 112
    .line 113
    aget-wide v11, v13, v11

    .line 114
    .line 115
    add-long/2addr v0, v11

    .line 116
    iput-wide v0, v10, LX/0ge;->A01:J

    .line 117
    .line 118
    cmp-long v11, v8, v15

    .line 119
    .line 120
    if-nez v11, :cond_0

    .line 121
    .line 122
    cmp-long v8, v6, v15

    .line 123
    .line 124
    if-nez v8, :cond_0

    .line 125
    .line 126
    cmp-long v6, v4, v15

    .line 127
    .line 128
    if-nez v6, :cond_0

    .line 129
    .line 130
    cmp-long v4, v2, v15

    .line 131
    .line 132
    if-nez v4, :cond_0

    .line 133
    .line 134
    cmp-long v2, v0, v15

    .line 135
    .line 136
    if-nez v2, :cond_0

    .line 137
    .line 138
    new-instance v10, LX/0ge;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    const-wide/16 v0, -0x1

    .line 144
    .line 145
    iput-wide v0, v10, LX/0ge;->A00:J

    .line 146
    .line 147
    iput-wide v0, v10, LX/0ge;->A02:J

    .line 148
    .line 149
    iput-wide v0, v10, LX/0ge;->A04:J

    .line 150
    .line 151
    iput-wide v0, v10, LX/0ge;->A03:J

    .line 152
    .line 153
    iput-wide v0, v10, LX/0ge;->A01:J

    .line 154
    .line 155
    :cond_0
    return-object v10
.end method
