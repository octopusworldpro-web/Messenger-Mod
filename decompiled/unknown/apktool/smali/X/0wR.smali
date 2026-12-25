.class public final LX/0wR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:B

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0dx;

.field public final A08:Ljava/nio/MappedByteBuffer;

.field public final A09:[B

.field public final A0A:[B

.field public final A0B:[I

.field public final A0C:[I

.field public final A0D:B

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/0dx;Ljava/nio/MappedByteBuffer;[IBI)V
    .locals 8

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    iput-boolean v4, p0, LX/0wR;->A03:Z

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/0wR;->A01:I

    .line 8
    .line 9
    if-lez p5, :cond_b

    .line 10
    .line 11
    const/16 v1, 0x7fff

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-gt p5, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput-boolean v0, p0, LX/0wR;->A0E:Z

    .line 18
    .line 19
    iput-object p2, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 20
    .line 21
    iput p5, p0, LX/0wR;->A05:I

    .line 22
    .line 23
    iput-object p1, p0, LX/0wR;->A07:LX/0dx;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, LX/0dx;->ClP()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-ge v1, v7, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/0wR;->A07:LX/0dx;

    .line 36
    .line 37
    invoke-interface {v0, v1}, LX/0dx;->DR0(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v5, v0

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-le v5, p5, :cond_3

    .line 46
    .line 47
    const-string v0, "Header size too big"

    .line 48
    .line 49
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    throw v0

    .line 54
    :cond_2
    const/4 v7, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    :cond_3
    new-array v0, v7, [I

    .line 57
    .line 58
    iput-object v0, p0, LX/0wR;->A0B:[I

    .line 59
    .line 60
    iget-boolean v1, p0, LX/0wR;->A0E:Z

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    :cond_4
    add-int/lit8 v6, v0, 0xa

    .line 67
    .line 68
    iget-object v0, p0, LX/0wR;->A07:LX/0dx;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    move v3, v6

    .line 73
    const/4 v2, 0x0

    .line 74
    :goto_1
    if-ge v2, v7, :cond_6

    .line 75
    .line 76
    if-lez v2, :cond_5

    .line 77
    .line 78
    iget-object v1, p0, LX/0wR;->A07:LX/0dx;

    .line 79
    .line 80
    add-int/lit8 v0, v2, -0x1

    .line 81
    .line 82
    invoke-interface {v1, v0}, LX/0dx;->DR0(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v3, v0

    .line 87
    :cond_5
    iget-object v0, p0, LX/0wR;->A0B:[I

    .line 88
    .line 89
    aput v3, v0, v2

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    iput-byte p4, p0, LX/0wR;->A0D:B

    .line 95
    .line 96
    add-int/2addr v5, v6

    .line 97
    iput v5, p0, LX/0wR;->A06:I

    .line 98
    .line 99
    array-length v3, p3

    .line 100
    const/16 v0, 0x7f

    .line 101
    .line 102
    if-ge v3, v0, :cond_a

    .line 103
    .line 104
    iput-object p3, p0, LX/0wR;->A0C:[I

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    :goto_2
    if-ge v1, v3, :cond_8

    .line 109
    .line 110
    aget v0, p3, v1

    .line 111
    .line 112
    if-le v0, v2, :cond_7

    .line 113
    .line 114
    move v2, v0

    .line 115
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    iget v0, p0, LX/0wR;->A05:I

    .line 119
    .line 120
    sub-int/2addr v0, v5

    .line 121
    if-gt v2, v0, :cond_9

    .line 122
    .line 123
    new-array v0, v4, [B

    .line 124
    .line 125
    iput-object v0, p0, LX/0wR;->A0A:[B

    .line 126
    .line 127
    new-array v0, v4, [B

    .line 128
    .line 129
    iput-object v0, p0, LX/0wR;->A09:[B

    .line 130
    .line 131
    return-void

    .line 132
    :cond_9
    const-string v1, "Record size of "

    .line 133
    .line 134
    const-string v0, " too big"

    .line 135
    .line 136
    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_a
    const-string v0, "Too many record types"

    .line 146
    .line 147
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    throw v0

    .line 152
    :cond_b
    const-string v0, "Invalid buffer size"

    .line 153
    .line 154
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0
.end method

.method private A00()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :try_start_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, LX/0wR;->A0E:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, LX/0wR;->A02:I

    .line 15
    .line 16
    int-to-short v0, v0

    .line 17
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, LX/0wR;->A02:I

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static A01(I[BI)V
    .locals 2

    .line 0
    ushr-int/lit8 v0, p0, 0x18

    .line 1
    .line 2
    int-to-byte v0, v0

    .line 3
    aput-byte v0, p1, p2

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    ushr-int/lit8 v0, p0, 0x10

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    aput-byte v0, p1, v1

    .line 11
    .line 12
    add-int/lit8 v1, p2, 0x2

    .line 13
    .line 14
    ushr-int/lit8 v0, p0, 0x8

    .line 15
    .line 16
    int-to-byte v0, v0

    .line 17
    aput-byte v0, p1, v1

    .line 18
    .line 19
    add-int/lit8 v1, p2, 0x3

    .line 20
    .line 21
    int-to-byte v0, p0

    .line 22
    aput-byte v0, p1, v1

    .line 23
    .line 24
    return-void
.end method

.method public static A02(J[BI)V
    .locals 4

    .line 0
    const/16 v0, 0x38

    .line 1
    .line 2
    ushr-long v1, p0, v0

    .line 3
    .line 4
    long-to-int v0, v1

    .line 5
    int-to-byte v0, v0

    .line 6
    aput-byte v0, p2, p3

    .line 7
    .line 8
    add-int/lit8 v3, p3, 0x1

    .line 9
    .line 10
    const/16 v0, 0x30

    .line 11
    .line 12
    ushr-long v1, p0, v0

    .line 13
    .line 14
    long-to-int v0, v1

    .line 15
    int-to-byte v0, v0

    .line 16
    aput-byte v0, p2, v3

    .line 17
    .line 18
    add-int/lit8 v3, p3, 0x2

    .line 19
    .line 20
    const/16 v0, 0x28

    .line 21
    .line 22
    ushr-long v1, p0, v0

    .line 23
    .line 24
    long-to-int v0, v1

    .line 25
    int-to-byte v0, v0

    .line 26
    aput-byte v0, p2, v3

    .line 27
    .line 28
    add-int/lit8 v3, p3, 0x3

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    ushr-long v1, p0, v0

    .line 33
    .line 34
    long-to-int v0, v1

    .line 35
    int-to-byte v0, v0

    .line 36
    aput-byte v0, p2, v3

    .line 37
    .line 38
    add-int/lit8 v3, p3, 0x4

    .line 39
    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    ushr-long v1, p0, v0

    .line 43
    .line 44
    long-to-int v0, v1

    .line 45
    int-to-byte v0, v0

    .line 46
    aput-byte v0, p2, v3

    .line 47
    .line 48
    add-int/lit8 v3, p3, 0x5

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    ushr-long v1, p0, v0

    .line 53
    .line 54
    long-to-int v0, v1

    .line 55
    int-to-byte v0, v0

    .line 56
    aput-byte v0, p2, v3

    .line 57
    .line 58
    add-int/lit8 v3, p3, 0x6

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    ushr-long v1, p0, v0

    .line 63
    .line 64
    long-to-int v0, v1

    .line 65
    int-to-byte v0, v0

    .line 66
    aput-byte v0, p2, v3

    .line 67
    .line 68
    add-int/lit8 v1, p3, 0x7

    .line 69
    .line 70
    long-to-int v0, p0

    .line 71
    int-to-byte v0, v0

    .line 72
    aput-byte v0, p2, v1

    .line 73
    .line 74
    return-void
.end method

.method public static A03([BSI)V
    .locals 2

    .line 0
    ushr-int/lit8 v0, p1, 0x8

    .line 1
    .line 2
    int-to-byte v0, v0

    .line 3
    aput-byte v0, p0, p2

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    int-to-byte v0, p1

    .line 8
    aput-byte v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method private A04(BZ)Z
    .locals 4

    .line 0
    iget-object v3, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget v2, p0, LX/0wR;->A06:I

    .line 7
    .line 8
    if-lt v0, v2, :cond_2

    .line 9
    .line 10
    iget v1, p0, LX/0wR;->A05:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, p2}, LX/0wR;->A05(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_1
    const-string v0, "Wrote past buffer end"

    .line 34
    .line 35
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_2
    const-string v0, "Writing on header"

    .line 41
    .line 42
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0
.end method

.method private A05(Z)Z
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-byte v1, p0, LX/0wR;->A00:B

    .line 3
    .line 4
    const/16 v0, 0x7f

    .line 5
    .line 6
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-byte v0, p0, LX/0wR;->A00:B

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    iput-byte v0, p0, LX/0wR;->A00:B

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, LX/0wR;->A00:B

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    return v1
.end method

.method private varargs A06([BI)Z
    .locals 6

    .line 0
    const/4 v1, 0x1

    .line 1
    const/4 v5, 0x0

    .line 2
    iget-object v4, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v3, p0, LX/0wR;->A06:I

    .line 9
    .line 10
    if-lt v0, v3, :cond_3

    .line 11
    .line 12
    iget v2, p0, LX/0wR;->A05:I

    .line 13
    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, p2

    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, v1}, LX/0wR;->A05(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v2, v0

    .line 32
    invoke-virtual {v4, p1, v5, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    sub-int/2addr p2, v2

    .line 39
    invoke-virtual {v4, p1, v2, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    move v5, v1

    .line 43
    :goto_0
    iget v0, p0, LX/0wR;->A02:I

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iput v3, p0, LX/0wR;->A02:I

    .line 48
    .line 49
    :cond_0
    return v5

    .line 50
    :cond_1
    invoke-virtual {v4, p1, v5, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v0, "Wrote past buffer end"

    .line 55
    .line 56
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :cond_3
    const-string v0, "Writing on header"

    .line 62
    .line 63
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    throw v0
.end method


# virtual methods
.method public A07()J
    .locals 9

    .line 0
    iget-object v6, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    invoke-virtual {v6, v8}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    iget-byte v0, p0, LX/0wR;->A0D:B

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, LX/0wR;->A0E:Z

    .line 15
    .line 16
    iget v5, p0, LX/0wR;->A06:I

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    int-to-short v0, v5

    .line 21
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v6, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v7, p0, LX/0wR;->A07:LX/0dx;

    .line 32
    .line 33
    if-eqz v7, :cond_5

    .line 34
    .line 35
    :goto_1
    invoke-interface {v7}, LX/0dx;->ClP()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ge v8, v0, :cond_5

    .line 40
    .line 41
    invoke-interface {v7, v8}, LX/0dx;->DR0(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq v3, v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq v3, v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    if-eq v3, v0, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-ne v3, v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v7, v8}, LX/0dx;->COV(I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v6, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {v7, v8}, LX/0dx;->CF7(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-interface {v7, v8}, LX/0dx;->DOi(I)S

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-interface {v7, v8}, LX/0dx;->BLR(I)B

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v0, "Invalid field size: "

    .line 97
    .line 98
    invoke-static {v0, v3}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    throw v0

    .line 103
    :cond_5
    iget v0, p0, LX/0wR;->A05:I

    .line 104
    .line 105
    sub-int/2addr v0, v5

    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    iput-boolean v0, p0, LX/0wR;->A03:Z

    .line 116
    .line 117
    return-wide v1
.end method

.method public A08()V
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/0wR;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_5

    .line 3
    .line 4
    iget v1, p0, LX/0wR;->A01:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_3

    .line 8
    .line 9
    iget v0, p0, LX/0wR;->A05:I

    .line 10
    .line 11
    iget-object v4, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, LX/0wR;->A06:I

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    :try_start_0
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, LX/0wR;->A04:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-byte v0, p0, LX/0wR;->A00:B

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-byte v0, v0

    .line 38
    iput-byte v0, p0, LX/0wR;->A00:B

    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    iget-byte v0, p0, LX/0wR;->A00:B

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, LX/0wR;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_1
    iget v0, p0, LX/0wR;->A01:I

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget v1, p0, LX/0wR;->A01:I

    .line 56
    .line 57
    iget v0, p0, LX/0wR;->A06:I

    .line 58
    .line 59
    if-ne v1, v0, :cond_2

    .line 60
    .line 61
    iget-byte v0, p0, LX/0wR;->A00:B

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iput v3, p0, LX/0wR;->A02:I

    .line 66
    .line 67
    invoke-direct {p0}, LX/0wR;->A00()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iput v2, p0, LX/0wR;->A01:I

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v2

    .line 74
    iget v0, p0, LX/0wR;->A01:I

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    iget v1, p0, LX/0wR;->A01:I

    .line 80
    .line 81
    iget v0, p0, LX/0wR;->A06:I

    .line 82
    .line 83
    if-ne v1, v0, :cond_4

    .line 84
    .line 85
    iget-byte v0, p0, LX/0wR;->A00:B

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iput v3, p0, LX/0wR;->A02:I

    .line 90
    .line 91
    invoke-direct {p0}, LX/0wR;->A00()V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_3
    const-string v0, "Cannot remove"

    .line 96
    .line 97
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_4
    throw v2

    .line 102
    :cond_5
    const-string v0, "Buffer not initialized before write"

    .line 103
    .line 104
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    throw v2
.end method

.method public A09()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 1
    .line 2
    iget v3, p0, LX/0wR;->A06:I

    .line 3
    .line 4
    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    move v2, v3

    .line 8
    :goto_0
    iget v0, p0, LX/0wR;->A05:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, LX/0wR;->A0E:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    int-to-short v0, v3

    .line 28
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iput v1, p0, LX/0wR;->A02:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    goto :goto_1
.end method

.method public A0A(IB)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/0wR;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0wR;->A0B:[I

    .line 5
    .line 6
    aget v0, v0, p1

    .line 7
    .line 8
    iget-object v2, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    const-string v0, "Buffer not initialized before write"

    .line 30
    .line 31
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method

.method public A0B(IJ)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/0wR;->A03:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0wR;->A0B:[I

    .line 5
    .line 6
    aget v0, v0, p1

    .line 7
    .line 8
    iget-object v2, p0, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    const-string v0, "Buffer not initialized before write"

    .line 30
    .line 31
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method

.method public varargs A0C(I[B)V
    .locals 20

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    iget-boolean v0, v10, LX/0wR;->A03:Z

    .line 3
    .line 4
    if-eqz v0, :cond_17

    .line 5
    .line 6
    iget-object v12, v10, LX/0wR;->A0C:[I

    .line 7
    .line 8
    move/from16 v18, p1

    .line 9
    .line 10
    add-int/lit8 v0, p1, -0x1

    .line 11
    .line 12
    aget v11, v12, v0

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    sub-int/2addr v11, v9

    .line 16
    move-object/from16 v17, p2

    .line 17
    .line 18
    move-object/from16 v0, v17

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    if-ge v0, v11, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v8, v10, LX/0wR;->A08:Ljava/nio/MappedByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, v10, LX/0wR;->A01:I

    .line 31
    .line 32
    iget v7, v10, LX/0wR;->A02:I

    .line 33
    .line 34
    if-nez v7, :cond_6

    .line 35
    .line 36
    iget v7, v10, LX/0wR;->A05:I

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr v7, v0

    .line 43
    :cond_1
    :goto_0
    sub-int v0, p1, v9

    .line 44
    .line 45
    aget v6, v12, v0

    .line 46
    .line 47
    iget-object v5, v10, LX/0wR;->A0A:[B

    .line 48
    .line 49
    array-length v4, v5

    .line 50
    add-int/2addr v6, v4

    .line 51
    iget-object v0, v10, LX/0wR;->A09:[B

    .line 52
    .line 53
    move-object/from16 v19, v0

    .line 54
    .line 55
    array-length v3, v0

    .line 56
    add-int/2addr v6, v3

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    :goto_1
    if-le v6, v7, :cond_9

    .line 60
    .line 61
    iget v0, v10, LX/0wR;->A02:I

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget v0, v10, LX/0wR;->A02:I

    .line 71
    .line 72
    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    :goto_2
    if-ge v14, v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-nez v14, :cond_3

    .line 83
    .line 84
    if-nez v13, :cond_3

    .line 85
    .line 86
    :goto_3
    move/from16 v0, v16

    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 89
    .line 90
    .line 91
    if-lez v1, :cond_8

    .line 92
    .line 93
    array-length v0, v12

    .line 94
    int-to-byte v0, v0

    .line 95
    if-gt v1, v0, :cond_8

    .line 96
    .line 97
    add-int/lit8 v0, v1, -0x1

    .line 98
    .line 99
    aget v0, v12, v0

    .line 100
    .line 101
    add-int/2addr v0, v4

    .line 102
    add-int/2addr v0, v3

    .line 103
    add-int/2addr v7, v0

    .line 104
    iget v1, v10, LX/0wR;->A02:I

    .line 105
    .line 106
    add-int/2addr v1, v0

    .line 107
    iput v1, v10, LX/0wR;->A02:I

    .line 108
    .line 109
    iget v0, v10, LX/0wR;->A05:I

    .line 110
    .line 111
    if-lt v1, v0, :cond_2

    .line 112
    .line 113
    sub-int/2addr v1, v0

    .line 114
    iget v0, v10, LX/0wR;->A06:I

    .line 115
    .line 116
    add-int/2addr v1, v0

    .line 117
    iput v1, v10, LX/0wR;->A02:I

    .line 118
    .line 119
    :cond_2
    const/4 v1, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    iget v0, v10, LX/0wR;->A05:I

    .line 126
    .line 127
    if-lt v15, v0, :cond_4

    .line 128
    .line 129
    iget v0, v10, LX/0wR;->A06:I

    .line 130
    .line 131
    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 132
    .line 133
    .line 134
    :cond_4
    aget-byte v0, v5, v14

    .line 135
    .line 136
    if-ne v13, v0, :cond_7

    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->get()B

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-int/2addr v7, v0

    .line 151
    if-gez v7, :cond_1

    .line 152
    .line 153
    iget v1, v10, LX/0wR;->A05:I

    .line 154
    .line 155
    iget v0, v10, LX/0wR;->A06:I

    .line 156
    .line 157
    sub-int/2addr v1, v0

    .line 158
    add-int/2addr v7, v1

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    const-string v0, "Invalid start record marker"

    .line 161
    .line 162
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :cond_8
    const-string v3, "Invalid type for next record: "

    .line 168
    .line 169
    const-string v4, " space: "

    .line 170
    .line 171
    const-string v5, " size: "

    .line 172
    .line 173
    move v8, v6

    .line 174
    move v6, v1

    .line 175
    invoke-static/range {v3 .. v8}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :cond_9
    if-eqz v1, :cond_a

    .line 185
    .line 186
    sub-int v2, v7, v6

    .line 187
    .line 188
    :cond_a
    iget v0, v10, LX/0wR;->A02:I

    .line 189
    .line 190
    if-eqz v0, :cond_11

    .line 191
    .line 192
    if-eqz v1, :cond_b

    .line 193
    .line 194
    :goto_4
    invoke-direct {v10}, LX/0wR;->A00()V

    .line 195
    .line 196
    .line 197
    :cond_b
    if-nez v4, :cond_10

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    :goto_5
    move/from16 v0, v18

    .line 201
    .line 202
    int-to-byte v0, v0

    .line 203
    invoke-direct {v10, v0, v9}, LX/0wR;->A04(BZ)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v4, 0x0

    .line 208
    if-nez v0, :cond_c

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    if-eqz v1, :cond_d

    .line 212
    .line 213
    :cond_c
    const/4 v5, 0x1

    .line 214
    :cond_d
    const/4 v1, 0x0

    .line 215
    :goto_6
    if-ge v1, v11, :cond_12

    .line 216
    .line 217
    aget-byte v0, p2, v1

    .line 218
    .line 219
    invoke-direct {v10, v0, v9}, LX/0wR;->A04(BZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_e

    .line 224
    .line 225
    move v0, v5

    .line 226
    const/4 v5, 0x0

    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    :cond_e
    const/4 v5, 0x1

    .line 230
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_10
    invoke-direct {v10, v5, v4}, LX/0wR;->A06([BI)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    goto :goto_5

    .line 238
    :cond_11
    iget v0, v10, LX/0wR;->A06:I

    .line 239
    .line 240
    iput v0, v10, LX/0wR;->A02:I

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_12
    if-eqz v3, :cond_13

    .line 244
    .line 245
    move-object/from16 v0, v19

    .line 246
    .line 247
    invoke-direct {v10, v0, v3}, LX/0wR;->A06([BI)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_14

    .line 252
    .line 253
    :cond_13
    if-nez v5, :cond_14

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    :cond_14
    if-lez v2, :cond_15

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v0, 0x0

    .line 263
    goto :goto_8

    .line 264
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    if-lt v0, v2, :cond_16

    .line 267
    .line 268
    invoke-virtual {v8, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 269
    .line 270
    .line 271
    :cond_15
    iput-boolean v9, v10, LX/0wR;->A04:Z

    .line 272
    .line 273
    return-void

    .line 274
    :cond_16
    :goto_8
    :try_start_0
    invoke-direct {v10, v4, v4}, LX/0wR;->A04(BZ)Z

    .line 275
    .line 276
    .line 277
    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    invoke-virtual {v8, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_17
    const-string v0, "Buffer not initialized before write"

    .line 284
    .line 285
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0
.end method
