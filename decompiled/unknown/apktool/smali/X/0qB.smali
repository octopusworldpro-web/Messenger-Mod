.class public abstract LX/0qB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x6

    .line 1
    new-array v0, v0, [C

    .line 2
    .line 3
    fill-array-data v0, :array_0

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/0qB;->A00:[C

    .line 7
    .line 8
    return-void

    .line 9
    nop

    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
    .end array-data
.end method

.method public static A00([BI)J
    .locals 17

    .line 0
    move/from16 v8, p1

    .line 1
    .line 2
    const/16 v7, 0xa

    .line 3
    .line 4
    move-object/from16 v9, p0

    .line 5
    .line 6
    array-length v6, v9

    .line 7
    const-wide/16 v11, 0x0

    .line 8
    .line 9
    if-lt v8, v6, :cond_1

    .line 10
    .line 11
    :cond_0
    return-wide v11

    .line 12
    :cond_1
    move v4, v8

    .line 13
    aget-byte v10, p0, v8

    .line 14
    .line 15
    add-int/lit8 v8, v8, 0x1

    .line 16
    .line 17
    if-ge v8, v6, :cond_2

    .line 18
    .line 19
    int-to-char v3, v10

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    sget-object v1, LX/0qB;->A00:[C

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    if-ge v2, v0, :cond_2

    .line 25
    .line 26
    aget-char v0, v1, v2

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v0, 0x2d

    .line 34
    .line 35
    if-ne v10, v0, :cond_8

    .line 36
    .line 37
    aget-byte v10, p0, v8

    .line 38
    .line 39
    add-int/lit8 v8, v4, 0x2

    .line 40
    .line 41
    const/16 p1, 0x1

    .line 42
    .line 43
    :goto_1
    const/16 v5, 0x30

    .line 44
    .line 45
    if-ge v8, v6, :cond_0

    .line 46
    .line 47
    const-wide/16 v16, 0xa

    .line 48
    .line 49
    const-wide v14, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/4 v4, 0x7

    .line 55
    const-wide v12, 0xcccccccccccccccL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0x0

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    :goto_2
    if-gt v8, v6, :cond_a

    .line 64
    .line 65
    int-to-char v1, v10

    .line 66
    if-gt v5, v1, :cond_a

    .line 67
    .line 68
    const/16 v0, 0x39

    .line 69
    .line 70
    if-gt v1, v0, :cond_6

    .line 71
    .line 72
    add-int/lit8 v10, v10, -0x30

    .line 73
    .line 74
    :goto_3
    int-to-byte v1, v10

    .line 75
    if-ge v1, v7, :cond_a

    .line 76
    .line 77
    if-ltz v11, :cond_3

    .line 78
    .line 79
    cmp-long v0, v2, v12

    .line 80
    .line 81
    if-gtz v0, :cond_3

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    if-le v1, v4, :cond_5

    .line 86
    .line 87
    :cond_3
    const/4 v11, -0x1

    .line 88
    :goto_4
    if-ge v8, v6, :cond_4

    .line 89
    .line 90
    aget-byte v10, v9, v8

    .line 91
    .line 92
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 v10, 0x0

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    mul-long v2, v2, v16

    .line 98
    .line 99
    int-to-long v0, v1

    .line 100
    add-long/2addr v2, v0

    .line 101
    const/4 v11, 0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v0, 0x61

    .line 104
    .line 105
    if-gt v0, v1, :cond_7

    .line 106
    .line 107
    const/16 v0, 0x7a

    .line 108
    .line 109
    if-gt v1, v0, :cond_a

    .line 110
    .line 111
    const/16 v0, 0x57

    .line 112
    .line 113
    :goto_6
    sub-int/2addr v10, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    const/16 v0, 0x41

    .line 116
    .line 117
    if-gt v0, v1, :cond_a

    .line 118
    .line 119
    const/16 v0, 0x5a

    .line 120
    .line 121
    if-gt v1, v0, :cond_a

    .line 122
    .line 123
    const/16 v0, 0x37

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/16 v0, 0x2b

    .line 127
    .line 128
    if-ne v10, v0, :cond_9

    .line 129
    .line 130
    aget-byte v10, p0, v8

    .line 131
    .line 132
    add-int/lit8 v8, v4, 0x2

    .line 133
    .line 134
    :cond_9
    const/16 p1, 0x0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    if-gez v11, :cond_c

    .line 138
    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    const-wide/high16 v11, -0x8000000000000000L

    .line 142
    .line 143
    return-wide v11

    .line 144
    :cond_b
    return-wide v14

    .line 145
    :cond_c
    if-eqz p1, :cond_d

    .line 146
    .line 147
    neg-long v0, v2

    .line 148
    return-wide v0

    .line 149
    :cond_d
    return-wide v2
.end method
