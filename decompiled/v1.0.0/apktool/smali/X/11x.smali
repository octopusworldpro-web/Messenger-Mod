.class public final LX/11x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/15N;

.field public final A03:LX/14l;

.field public final A04:Ljava/nio/ByteBuffer;

.field public final A05:[B


# direct methods
.method public constructor <init>(LX/15N;LX/14l;Ljava/nio/ByteBuffer;I)V
    .locals 4

    .line 0
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    add-int/lit8 v2, p4, 0x8

    .line 5
    .line 6
    div-int/2addr v0, v2

    .line 7
    div-int/lit8 v1, v0, 0x3

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-int/lit8 v3, v1, 0x3

    .line 19
    .line 20
    mul-int/2addr v3, v2

    .line 21
    if-lt v0, v3, :cond_0

    .line 22
    .line 23
    iput v1, p0, LX/11x;->A01:I

    .line 24
    .line 25
    iput v2, p0, LX/11x;->A00:I

    .line 26
    .line 27
    iput-object p3, p0, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    new-array v0, v2, [B

    .line 30
    .line 31
    iput-object v0, p0, LX/11x;->A05:[B

    .line 32
    .line 33
    iput-object p1, p0, LX/11x;->A02:LX/15N;

    .line 34
    .line 35
    iput-object p2, p0, LX/11x;->A03:LX/14l;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string v2, "Buffer is too small. MinimumSize="

    .line 39
    .line 40
    const-string v1, ", but got "

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v3, v0, v2, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_1
    const-string v0, "Buffer should be greater then 0"

    .line 56
    .line 57
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    throw v0
.end method

.method private A00(LX/15N;I)I
    .locals 2

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const-string v0, "Supporting only 3 hashes at the moment"

    .line 9
    .line 10
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    throw v0

    .line 15
    :cond_0
    invoke-interface {p1, p2}, LX/15N;->EJg(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v0, p0, LX/11x;->A01:I

    .line 20
    .line 21
    div-int/2addr v1, v0

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, LX/15N;->EJg(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v0, p0, LX/11x;->A01:I

    .line 36
    .line 37
    :goto_0
    rem-int/2addr v1, v0

    .line 38
    return v1
.end method

.method public static A01(LX/11x;Ljava/nio/ByteBuffer;III)LX/15N;
    .locals 1

    .line 0
    mul-int/2addr p2, p3

    .line 1
    add-int/2addr p2, p4

    .line 2
    iget v0, p0, LX/11x;->A00:I

    .line 3
    .line 4
    mul-int/2addr p2, v0

    .line 5
    invoke-virtual {p1, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/11x;->A02:LX/15N;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LX/15N;->G0E(Ljava/nio/ByteBuffer;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private A02(LX/15N;LX/15N;LX/14l;LX/14l;LX/0sc;II)V
    .locals 14

    .line 0
    move-object v8, p1

    .line 1
    move-object/from16 v10, p3

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    move-object/from16 v11, p5

    .line 5
    .line 6
    move/from16 v3, p7

    .line 7
    .line 8
    if-lt v3, v0, :cond_1

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    check-cast v8, LX/0tE;

    .line 13
    .line 14
    check-cast v10, LX/0sg;

    .line 15
    .line 16
    invoke-static {v8, v10, v11}, LX/0sc;->A00(LX/0tE;LX/0sg;LX/0sc;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v5, 0x0

    .line 21
    :cond_2
    move-object v6, p0

    .line 22
    invoke-direct {p0, p1, v5}, LX/11x;->A00(LX/15N;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v1, p0, LX/11x;->A01:I

    .line 27
    .line 28
    mul-int v0, v5, v1

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iget v4, p0, LX/11x;->A00:I

    .line 32
    .line 33
    mul-int/2addr v0, v4

    .line 34
    iget-object v2, p0, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    move-object/from16 v7, p2

    .line 40
    .line 41
    invoke-interface {v7, v2}, LX/15N;->G0E(Ljava/nio/ByteBuffer;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v7}, LX/15N;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p1, v7}, LX/15N;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v10, v2}, LX/14l;->Gqr(Ljava/nio/ByteBuffer;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    if-lt v5, v0, :cond_2

    .line 64
    .line 65
    move/from16 v5, p6

    .line 66
    .line 67
    invoke-direct {p0, p1, v5}, LX/11x;->A00(LX/15N;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    mul-int v1, p6, v1

    .line 72
    .line 73
    add-int/2addr v1, v0

    .line 74
    mul-int/2addr v1, v4

    .line 75
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 76
    .line 77
    .line 78
    invoke-interface {v7, v2}, LX/15N;->G0E(Ljava/nio/ByteBuffer;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v7}, LX/15N;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move-object/from16 v9, p4

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-interface {v9, v2}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v2}, LX/15N;->Gqr(Ljava/nio/ByteBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v10, v2}, LX/14l;->Gqr(Ljava/nio/ByteBuffer;)V

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    add-int/lit8 v0, p6, 0x1

    .line 104
    .line 105
    rem-int/lit8 v12, v0, 0x3

    .line 106
    .line 107
    add-int/lit8 v13, p7, 0x1

    .line 108
    .line 109
    invoke-direct/range {v6 .. v13}, LX/11x;->A02(LX/15N;LX/15N;LX/14l;LX/14l;LX/0sc;II)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static A03(LX/11x;)Z
    .locals 0

    .line 0
    iget-object p0, p0, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public A04(LX/15N;LX/14l;LX/0sc;)V
    .locals 9

    .line 0
    move-object v1, p0

    .line 1
    invoke-static {p0}, LX/11x;->A03(LX/11x;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    invoke-interface {p1}, LX/15N;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, LX/11x;->A02:LX/15N;

    .line 15
    .line 16
    iget-object v5, p0, LX/11x;->A03:LX/14l;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v4, p2

    .line 20
    move-object v6, p3

    .line 21
    move v8, v7

    .line 22
    invoke-direct/range {v1 .. v8}, LX/11x;->A02(LX/15N;LX/15N;LX/14l;LX/14l;LX/0sc;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string v0, "Can\'t insert record with an empty key. EmptyKey is reserved for NOT_FOUND case"

    .line 27
    .line 28
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    throw v0
.end method

.method public A05(LX/15N;LX/14l;)Z
    .locals 5

    .line 0
    invoke-static {p0}, LX/11x;->A03(LX/11x;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, p1, v3}, LX/11x;->A00(LX/15N;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v0, p0, LX/11x;->A01:I

    .line 13
    .line 14
    mul-int v1, v3, v0

    .line 15
    .line 16
    add-int/2addr v1, v2

    .line 17
    iget v0, p0, LX/11x;->A00:I

    .line 18
    .line 19
    mul-int/2addr v1, v0

    .line 20
    iget-object v2, p0, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, LX/11x;->A02:LX/15N;

    .line 26
    .line 27
    invoke-interface {v1, v2}, LX/15N;->G0E(Ljava/nio/ByteBuffer;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, LX/15N;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v1}, LX/15N;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p2, v2}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ge v3, v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return v4
.end method

.method public A06(LX/15N;LX/14l;)Z
    .locals 5

    .line 0
    invoke-static {p0}, LX/11x;->A03(LX/11x;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v4, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, p1, v3}, LX/11x;->A00(LX/15N;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v0, p0, LX/11x;->A01:I

    .line 13
    .line 14
    mul-int v2, v3, v0

    .line 15
    .line 16
    add-int/2addr v2, v1

    .line 17
    iget v0, p0, LX/11x;->A00:I

    .line 18
    .line 19
    mul-int/2addr v2, v0

    .line 20
    iget-object v1, p0, LX/11x;->A04:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/11x;->A02:LX/15N;

    .line 26
    .line 27
    invoke-interface {v0, v1}, LX/15N;->G0E(Ljava/nio/ByteBuffer;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, LX/15N;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, v1}, LX/14l;->G0E(Ljava/nio/ByteBuffer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, LX/11x;->A05:[B

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :cond_0
    return v4

    .line 49
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-ge v3, v0, :cond_0

    .line 53
    .line 54
    goto :goto_0
.end method
