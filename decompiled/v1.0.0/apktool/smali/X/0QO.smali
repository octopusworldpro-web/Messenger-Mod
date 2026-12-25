.class public LX/0QO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[I

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0Qb;->A00:[I

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0QO;->A01:[I

    .line 268435462
    .line 268435463
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    sget-object v0, LX/0Qb;->A00:[I

    .line 6
    .line 7
    :goto_0
    iput-object v0, p0, LX/0QO;->A01:[I

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 12
    .line 13
    :goto_1
    iput-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    shl-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-array v0, p1, [I

    .line 22
    .line 23
    goto :goto_0
.end method

.method private final A00()I
    .locals 5

    .line 0
    iget v4, p0, LX/0QO;->A00:I

    .line 1
    .line 2
    if-nez v4, :cond_1

    .line 3
    .line 4
    const/4 v3, -0x1

    .line 5
    :cond_0
    return v3

    .line 6
    :cond_1
    iget-object v1, p0, LX/0QO;->A01:[I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v1, v4, v0}, LX/0Qb;->A00([III)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ltz v3, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 16
    .line 17
    shl-int/lit8 v0, v3, 0x1

    .line 18
    .line 19
    aget-object v0, v2, v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    :goto_0
    if-ge v1, v4, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 28
    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    shl-int/lit8 v0, v1, 0x1

    .line 34
    .line 35
    aget-object v0, v2, v0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 44
    .line 45
    if-ltz v3, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 48
    .line 49
    aget v0, v0, v3

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    shl-int/lit8 v0, v3, 0x1

    .line 54
    .line 55
    aget-object v0, v2, v0

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    not-int v0, v1

    .line 61
    return v0
.end method


# virtual methods
.method public A01(Ljava/lang/Object;)I
    .locals 6

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    invoke-direct {p0}, LX/0QO;->A00()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, p0, LX/0QO;->A00:I

    .line 12
    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    :cond_1
    return v5

    .line 17
    :cond_2
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 18
    .line 19
    invoke-static {v0, v4, v3}, LX/0Qb;->A00([III)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ltz v5, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 26
    .line 27
    shl-int/lit8 v0, v5, 0x1

    .line 28
    .line 29
    aget-object v0, v1, v0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    add-int/lit8 v2, v5, 0x1

    .line 38
    .line 39
    :goto_0
    if-ge v2, v4, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 42
    .line 43
    aget v0, v0, v2

    .line 44
    .line 45
    if-ne v0, v3, :cond_4

    .line 46
    .line 47
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 48
    .line 49
    shl-int/lit8 v0, v2, 0x1

    .line 50
    .line 51
    aget-object v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    return v2

    .line 60
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 64
    .line 65
    if-ltz v5, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 68
    .line 69
    aget v0, v0, v5

    .line 70
    .line 71
    if-ne v0, v3, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 74
    .line 75
    shl-int/lit8 v0, v5, 0x1

    .line 76
    .line 77
    aget-object v0, v1, v0

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    return v5

    .line 86
    :cond_5
    not-int v0, v2

    .line 87
    return v0
.end method

.method public final A02(Ljava/lang/Object;)I
    .locals 5

    .line 0
    iget v0, p0, LX/0QO;->A00:I

    .line 1
    .line 2
    mul-int/lit8 v4, v0, 0x2

    .line 3
    .line 4
    iget-object v3, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :goto_0
    if-ge v1, v4, :cond_3

    .line 11
    .line 12
    aget-object v0, v3, v1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    shr-int/2addr v1, v2

    .line 17
    return v1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    if-ge v1, v4, :cond_3

    .line 22
    .line 23
    aget-object v0, v3, v1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    shr-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 v1, -0x1

    .line 38
    return v1
.end method

.method public A03(I)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, LX/0QO;->A00:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    shl-int/2addr p1, v1

    .line 10
    aget-object v0, v0, p1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 14
    .line 15
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method

.method public A04(I)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v8, 0x1

    .line 2
    if-ltz p1, :cond_8

    .line 3
    .line 4
    iget v4, p0, LX/0QO;->A00:I

    .line 5
    .line 6
    if-ge p1, v4, :cond_8

    .line 7
    .line 8
    iget-object v6, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 9
    .line 10
    shl-int/lit8 v5, p1, 0x1

    .line 11
    .line 12
    add-int/lit8 v0, v5, 0x1

    .line 13
    .line 14
    aget-object v9, v6, v0

    .line 15
    .line 16
    if-gt v4, v8, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LX/0QO;->clear()V

    .line 19
    .line 20
    .line 21
    return-object v9

    .line 22
    :cond_0
    add-int/lit8 v3, v4, -0x1

    .line 23
    .line 24
    iget-object v7, p0, LX/0QO;->A01:[I

    .line 25
    .line 26
    array-length v0, v7

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-le v0, v2, :cond_4

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    if-ge v4, v0, :cond_4

    .line 34
    .line 35
    if-le v4, v2, :cond_1

    .line 36
    .line 37
    shr-int/lit8 v0, v4, 0x1

    .line 38
    .line 39
    add-int v2, v4, v0

    .line 40
    .line 41
    :cond_1
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, LX/0QO;->A01:[I

    .line 49
    .line 50
    iget-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 51
    .line 52
    shl-int/2addr v2, v8

    .line 53
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 61
    .line 62
    iget v0, p0, LX/0QO;->A00:I

    .line 63
    .line 64
    if-ne v4, v0, :cond_7

    .line 65
    .line 66
    if-lez p1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 69
    .line 70
    invoke-static {v7, v0, v1, v1, p1}, LX/Vlu;->A0g([I[IIII)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v6, v0, v1, v1, v5}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 76
    .line 77
    .line 78
    :cond_2
    if-ge p1, v3, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, LX/0QO;->A01:[I

    .line 81
    .line 82
    add-int/lit8 v0, p1, 0x1

    .line 83
    .line 84
    invoke-static {v7, v1, p1, v0, v4}, LX/Vlu;->A0g([I[IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 88
    .line 89
    shl-int/lit8 v1, v0, 0x1

    .line 90
    .line 91
    shl-int/lit8 v0, v4, 0x1

    .line 92
    .line 93
    invoke-static {v6, v2, v5, v1, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    iget v0, p0, LX/0QO;->A00:I

    .line 97
    .line 98
    if-ne v4, v0, :cond_6

    .line 99
    .line 100
    iput v3, p0, LX/0QO;->A00:I

    .line 101
    .line 102
    return-object v9

    .line 103
    :cond_4
    if-ge p1, v3, :cond_5

    .line 104
    .line 105
    add-int/lit8 v2, p1, 0x1

    .line 106
    .line 107
    sub-int v0, v4, v2

    .line 108
    .line 109
    invoke-static {v7, v2, v7, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 113
    .line 114
    shl-int/2addr v2, v8

    .line 115
    shl-int/lit8 v0, v4, 0x1

    .line 116
    .line 117
    invoke-static {v1, v1, v5, v2, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object v2, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 121
    .line 122
    shl-int/lit8 v0, v3, 0x1

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    aput-object v1, v2, v0

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    aput-object v1, v2, v0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_7
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_8
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 145
    .line 146
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    throw v0
.end method

.method public A05(I)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, LX/0QO;->A00:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 8
    .line 9
    shl-int/2addr p1, v2

    .line 10
    add-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 16
    .line 17
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public A06(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v1, 0x1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, LX/0QO;->A00:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    shl-int/2addr p1, v1

    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v0, v1, v2

    .line 13
    .line 14
    aput-object p2, v1, v2

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string v0, "Expected index to be within 0..size()-1, but was "

    .line 18
    .line 19
    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    throw v0
.end method

.method public A07(I)V
    .locals 3

    .line 0
    iget v2, p0, LX/0QO;->A00:I

    .line 1
    .line 2
    iget-object v1, p0, LX/0QO;->A01:[I

    .line 3
    .line 4
    array-length v0, v1

    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/0QO;->A01:[I

    .line 15
    .line 16
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 17
    .line 18
    mul-int/lit8 v0, p1, 0x2

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    iget v0, p0, LX/0QO;->A00:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public A08(LX/0QO;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v3, p1, LX/0QO;->A00:I

    .line 5
    .line 6
    iget v0, p0, LX/0QO;->A00:I

    .line 7
    .line 8
    add-int/2addr v0, v3

    .line 9
    invoke-virtual {p0, v0}, LX/0QO;->A07(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, LX/0QO;->A00:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    iget-object v1, p1, LX/0QO;->A01:[I

    .line 20
    .line 21
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 22
    .line 23
    invoke-static {v1, v0, v4, v4, v3}, LX/Vlu;->A0g([I[IIII)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, LX/0QO;->A02:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 29
    .line 30
    shl-int/lit8 v0, v3, 0x1

    .line 31
    .line 32
    invoke-static {v2, v1, v4, v4, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, LX/0QO;->A00:I

    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    :goto_0
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0
.end method

.method public clear()V
    .locals 1

    .line 0
    iget v0, p0, LX/0QO;->A00:I

    .line 1
    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0Qb;->A00:[I

    .line 5
    .line 6
    iput-object v0, p0, LX/0QO;->A01:[I

    .line 7
    .line 8
    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, LX/0QO;->A00:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/0QO;->A01(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/0QO;->A02(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v6, 0x1

    .line 1
    if-eq p0, p1, :cond_7

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    :try_start_0
    instance-of v0, p1, LX/0QO;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, LX/0QO;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    check-cast p1, LX/0QO;

    .line 13
    .line 14
    invoke-virtual {p1}, LX/0QO;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v1, v0, :cond_5

    .line 19
    .line 20
    iget v4, p0, LX/0QO;->A00:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v4, :cond_7

    .line 24
    .line 25
    invoke-virtual {p0, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1, v2}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    return v5

    .line 59
    :goto_2
    return v5

    .line 60
    :cond_2
    instance-of v0, p1, Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    invoke-virtual {p0}, LX/0QO;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    check-cast p1, Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v1, v0, :cond_5

    .line 75
    .line 76
    iget v4, p0, LX/0QO;->A00:I

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_3
    if-ge v3, v4, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0, v3}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p0, v3}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_4
    return v5

    .line 115
    :goto_5
    return v5

    .line 116
    :cond_5
    return v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :catch_0
    :cond_6
    return v5

    .line 118
    :cond_7
    return v6
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/0QO;->A01(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/0QO;->A01(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    aget-object v0, v1, v0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    return-object p2
.end method

.method public hashCode()I
    .locals 8

    .line 0
    iget-object v7, p0, LX/0QO;->A01:[I

    .line 1
    .line 2
    iget-object v6, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v5, p0, LX/0QO;->A00:I

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v3, v5, :cond_1

    .line 10
    .line 11
    aget-object v0, v6, v4

    .line 12
    .line 13
    aget v1, v7, v3

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_1
    xor-int/2addr v0, v1

    .line 22
    add-int/2addr v2, v0

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    .line 0
    iget v0, p0, LX/0QO;->A00:I

    .line 1
    .line 2
    if-gtz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget v6, p0, LX/0QO;->A00:I

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v5

    .line 8
    iget v4, p0, LX/0QO;->A00:I

    .line 9
    .line 10
    if-nez v4, :cond_1

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    :cond_0
    :goto_0
    if-ltz v3, :cond_6

    .line 14
    .line 15
    shl-int/lit8 v0, v3, 0x1

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v0, v1, v2

    .line 22
    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 27
    .line 28
    invoke-static {v0, v4, v5}, LX/0Qb;->A00([III)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ltz v3, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 35
    .line 36
    shl-int/lit8 v0, v3, 0x1

    .line 37
    .line 38
    aget-object v0, v1, v0

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    add-int/lit8 v2, v3, 0x1

    .line 47
    .line 48
    :goto_1
    if-ge v2, v4, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 51
    .line 52
    aget v0, v0, v2

    .line 53
    .line 54
    if-ne v0, v5, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 57
    .line 58
    shl-int/lit8 v0, v2, 0x1

    .line 59
    .line 60
    aget-object v0, v1, v0

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 74
    .line 75
    if-ltz v3, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, LX/0QO;->A01:[I

    .line 78
    .line 79
    aget v0, v0, v3

    .line 80
    .line 81
    if-ne v0, v5, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 84
    .line 85
    shl-int/lit8 v0, v3, 0x1

    .line 86
    .line 87
    aget-object v0, v1, v0

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    not-int v3, v2

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/4 v5, 0x0

    .line 99
    invoke-direct {p0}, LX/0QO;->A00()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    not-int v4, v3

    .line 105
    iget-object v1, p0, LX/0QO;->A01:[I

    .line 106
    .line 107
    array-length v0, v1

    .line 108
    if-lt v6, v0, :cond_9

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    if-lt v6, v2, :cond_8

    .line 113
    .line 114
    shr-int/lit8 v2, v6, 0x1

    .line 115
    .line 116
    add-int/2addr v2, v6

    .line 117
    :cond_7
    :goto_2
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, LX/0QO;->A01:[I

    .line 125
    .line 126
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 127
    .line 128
    shl-int/lit8 v0, v2, 0x1

    .line 129
    .line 130
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 138
    .line 139
    iget v0, p0, LX/0QO;->A00:I

    .line 140
    .line 141
    if-eq v6, v0, :cond_9

    .line 142
    .line 143
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_8
    const/4 v0, 0x4

    .line 150
    if-ge v6, v0, :cond_7

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    if-ge v4, v6, :cond_a

    .line 155
    .line 156
    iget-object v1, p0, LX/0QO;->A01:[I

    .line 157
    .line 158
    add-int/lit8 v0, v4, 0x1

    .line 159
    .line 160
    invoke-static {v1, v1, v0, v4, v6}, LX/Vlu;->A0g([I[IIII)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 164
    .line 165
    shl-int/lit8 v2, v0, 0x1

    .line 166
    .line 167
    shl-int/lit8 v1, v4, 0x1

    .line 168
    .line 169
    iget v0, p0, LX/0QO;->A00:I

    .line 170
    .line 171
    shl-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    invoke-static {v3, v3, v2, v1, v0}, LX/Vlu;->A0l([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget v2, p0, LX/0QO;->A00:I

    .line 177
    .line 178
    if-ne v6, v2, :cond_b

    .line 179
    .line 180
    iget-object v1, p0, LX/0QO;->A01:[I

    .line 181
    .line 182
    array-length v0, v1

    .line 183
    if-ge v4, v0, :cond_b

    .line 184
    .line 185
    aput v5, v1, v4

    .line 186
    .line 187
    iget-object v1, p0, LX/0QO;->A02:[Ljava/lang/Object;

    .line 188
    .line 189
    shl-int/lit8 v0, v4, 0x1

    .line 190
    .line 191
    aput-object p1, v1, v0

    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    aput-object p2, v1, v0

    .line 196
    .line 197
    add-int/lit8 v0, v2, 0x1

    .line 198
    .line 199
    iput v0, p0, LX/0QO;->A00:I

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    return-object v0

    .line 203
    :cond_b
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/0QO;->A01(Ljava/lang/Object;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-ltz v0, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/0QO;->A04(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0

    .line 268435467
    :cond_0
    const/4 v0, 0x0

    .line 268435468
    return-object v0
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/0QO;->A01(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, LX/0QO;->A04(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, LX/0QO;->A01(Ljava/lang/Object;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, LX/0QO;->A06(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 268435456
    invoke-virtual {p0, p1}, LX/0QO;->A01(Ljava/lang/Object;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    if-ltz v1, :cond_0

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v1}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-virtual {p0, v1, p3}, LX/0QO;->A06(ILjava/lang/Object;)Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    const/4 v0, 0x1

    .line 268435476
    return v0

    .line 268435477
    :cond_0
    const/4 v0, 0x0

    .line 268435478
    return v0
.end method

.method public size()I
    .locals 1

    .line 0
    iget v0, p0, LX/0QO;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/0QO;->isEmpty()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "{}"

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v4, p0, LX/0QO;->A00:I

    .line 10
    .line 11
    mul-int/lit8 v0, v4, 0x1c

    .line 12
    .line 13
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v0, 0x7b

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v4, :cond_4

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    const-string v0, ", "

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v2}, LX/0QO;->A03(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "(this Map)"

    .line 37
    .line 38
    if-eq v0, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_1
    const/16 v0, 0x3d

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, LX/0QO;->A05(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {v3}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
