.class public final LX/05O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J

.field public final A02:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0xc8

    .line 268435457
    .line 268435458
    const/16 v0, 0x3fff

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/05O;-><init>(II)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 0
    const/16 v0, 0xc8

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput v0, p0, LX/05O;->A02:I

    .line 6
    .line 7
    new-array v0, v0, [J

    .line 8
    .line 9
    iput-object v0, p0, LX/05O;->A01:[J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, LX/05O;->A00:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(II)V
    .locals 18

    .line 0
    move/from16 v14, p1

    .line 1
    .line 2
    int-to-long v2, v14

    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    int-to-long v4, v13

    .line 6
    const/4 v0, 0x1

    .line 7
    shl-long/2addr v4, v0

    .line 8
    const-wide v0, 0x1fffffffeL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v4, v0

    .line 14
    const/16 v0, 0x21

    .line 15
    .line 16
    shl-long/2addr v2, v0

    .line 17
    or-long/2addr v2, v4

    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    iget v1, v9, LX/05O;->A00:I

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    iget-object v0, v9, LX/05O;->A01:[J

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    aput-wide v2, v0, v10

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :goto_0
    iput v0, v9, LX/05O;->A00:I

    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const/4 v15, 0x0

    .line 34
    invoke-static {v0, v10, v1, v2, v3}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    not-int v8, v0

    .line 41
    add-int/lit8 v11, v8, -0x1

    .line 42
    .line 43
    const-wide/16 v16, 0x1

    .line 44
    .line 45
    if-ltz v11, :cond_3

    .line 46
    .line 47
    iget-object v1, v9, LX/05O;->A01:[J

    .line 48
    .line 49
    aget-wide v6, v1, v11

    .line 50
    .line 51
    and-long v4, v6, v16

    .line 52
    .line 53
    cmp-long v0, v4, v16

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    aput-wide v2, v1, v11

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    cmp-long v0, v6, v2

    .line 61
    .line 62
    move v10, v11

    .line 63
    if-gez v0, :cond_3

    .line 64
    .line 65
    move v10, v8

    .line 66
    :cond_3
    iget v12, v9, LX/05O;->A00:I

    .line 67
    .line 68
    if-ge v10, v12, :cond_4

    .line 69
    .line 70
    iget-object v1, v9, LX/05O;->A01:[J

    .line 71
    .line 72
    aget-wide v4, v1, v10

    .line 73
    .line 74
    and-long v4, v4, v16

    .line 75
    .line 76
    cmp-long v0, v4, v16

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    aput-wide v2, v1, v10

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    add-int/lit8 v0, v12, 0x1

    .line 84
    .line 85
    iget-object v11, v9, LX/05O;->A01:[J

    .line 86
    .line 87
    array-length v8, v11

    .line 88
    if-le v0, v8, :cond_8

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_1
    if-ge v15, v12, :cond_7

    .line 92
    .line 93
    aget-wide v6, v11, v15

    .line 94
    .line 95
    and-long v4, v6, v16

    .line 96
    .line 97
    cmp-long v0, v4, v16

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    if-eq v15, v1, :cond_5

    .line 102
    .line 103
    aput-wide v6, v11, v1

    .line 104
    .line 105
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    iput v1, v9, LX/05O;->A00:I

    .line 111
    .line 112
    add-int/lit8 v0, v1, 0x1

    .line 113
    .line 114
    if-le v0, v8, :cond_a

    .line 115
    .line 116
    const/16 v0, 0xc8

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v11, v9, LX/05O;->A01:[J

    .line 127
    .line 128
    :cond_8
    iget v1, v9, LX/05O;->A00:I

    .line 129
    .line 130
    if-ge v10, v1, :cond_9

    .line 131
    .line 132
    add-int/lit8 v0, v10, 0x1

    .line 133
    .line 134
    sub-int/2addr v1, v10

    .line 135
    invoke-static {v11, v10, v11, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget-object v0, v9, LX/05O;->A01:[J

    .line 139
    .line 140
    aput-wide v2, v0, v10

    .line 141
    .line 142
    iget v0, v9, LX/05O;->A00:I

    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    invoke-virtual {v9, v14, v13}, LX/05O;->A00(II)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final A01(II)Z
    .locals 9

    .line 0
    iget v8, p0, LX/05O;->A00:I

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-eqz v8, :cond_0

    .line 4
    .line 5
    int-to-long v1, p1

    .line 6
    int-to-long v5, p2

    .line 7
    const/4 v0, 0x1

    .line 8
    shl-long/2addr v5, v0

    .line 9
    const-wide v3, 0x1fffffffeL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v5, v3

    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    shl-long/2addr v1, v0

    .line 18
    or-long/2addr v1, v5

    .line 19
    iget-object v0, p0, LX/05O;->A01:[J

    .line 20
    .line 21
    invoke-static {v0, v7, v8, v1, v2}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ltz v5, :cond_0

    .line 26
    .line 27
    iget-object v4, p0, LX/05O;->A01:[J

    .line 28
    .line 29
    aget-wide v2, v4, v5

    .line 30
    .line 31
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    or-long/2addr v2, v0

    .line 34
    aput-wide v2, v4, v5

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    :cond_0
    return v7
.end method
