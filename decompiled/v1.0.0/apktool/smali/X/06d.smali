.class public final LX/06d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public final A00:I

.field public final A01:Ljava/nio/IntBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [I

    .line 2
    .line 3
    sput-object v0, LX/06d;->A02:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    div-int/lit8 v0, v0, 0x4

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x3

    .line 7
    .line 8
    div-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/06d;->A01:Ljava/nio/IntBuffer;

    .line 18
    .line 19
    iput v1, p0, LX/06d;->A00:I

    .line 20
    .line 21
    return-void
.end method

.method public static A00(LX/06d;IIIII)I
    .locals 14

    .line 0
    const/4 v0, 0x5

    .line 1
    move/from16 v3, p5

    .line 2
    .line 3
    if-ge v3, v0, :cond_7

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    :cond_0
    move/from16 v4, p2

    .line 8
    .line 9
    mul-int/lit8 v0, p2, 0x1f

    .line 10
    .line 11
    add-int v9, p1, v0

    .line 12
    .line 13
    const v7, 0x7fffffff

    .line 14
    .line 15
    .line 16
    move-object v11, p0

    .line 17
    if-eqz v8, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne v8, v0, :cond_6

    .line 21
    .line 22
    iget v5, p0, LX/06d;->A00:I

    .line 23
    .line 24
    div-int v1, v9, v5

    .line 25
    .line 26
    and-int/2addr v1, v7

    .line 27
    :goto_0
    rem-int/2addr v1, v5

    .line 28
    mul-int v0, v8, v5

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    iget-object v2, p0, LX/06d;->A01:Ljava/nio/IntBuffer;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move/from16 v6, p3

    .line 47
    .line 48
    if-ne v1, p1, :cond_1

    .line 49
    .line 50
    if-ne v0, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 53
    .line 54
    .line 55
    return v10

    .line 56
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    if-lt v8, v0, :cond_0

    .line 60
    .line 61
    move/from16 v1, p4

    .line 62
    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-ne v1, v0, :cond_5

    .line 67
    .line 68
    div-int/2addr v9, v5

    .line 69
    :cond_2
    and-int/2addr v9, v7

    .line 70
    rem-int/2addr v9, v5

    .line 71
    mul-int v0, p4, v5

    .line 72
    .line 73
    add-int/2addr v0, v9

    .line 74
    mul-int/lit8 v0, v0, 0x3

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v2}, Ljava/nio/IntBuffer;->get()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v6}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 101
    .line 102
    .line 103
    if-nez v12, :cond_4

    .line 104
    .line 105
    if-nez v13, :cond_4

    .line 106
    .line 107
    return v10

    .line 108
    :cond_3
    and-int v1, v9, v7

    .line 109
    .line 110
    iget v5, p0, LX/06d;->A00:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    add-int/lit8 v0, p4, 0x1

    .line 114
    .line 115
    rem-int/lit8 p1, v0, 0x2

    .line 116
    .line 117
    add-int/lit8 p2, p5, 0x1

    .line 118
    .line 119
    invoke-static/range {v11 .. v16}, LX/06d;->A00(LX/06d;IIIII)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_5
    const-string v0, "Supporting only 2 hashes at the moment"

    .line 125
    .line 126
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    throw v0

    .line 131
    :cond_6
    const-string v0, "Supporting only 2 hashes at the moment"

    .line 132
    .line 133
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    throw v0

    .line 138
    :cond_7
    return p1
.end method


# virtual methods
.method public A01(II)I
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    :cond_0
    mul-int/lit8 v0, p2, 0x1f

    .line 3
    .line 4
    add-int v2, p1, v0

    .line 5
    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    if-eqz v5, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v5, v0, :cond_3

    .line 13
    .line 14
    iget v0, p0, LX/06d;->A00:I

    .line 15
    .line 16
    div-int/2addr v2, v0

    .line 17
    and-int/2addr v2, v1

    .line 18
    :goto_0
    rem-int/2addr v2, v0

    .line 19
    mul-int/2addr v0, v5

    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v4, v0, 0x3

    .line 22
    .line 23
    iget-object v3, p0, LX/06d;->A01:Ljava/nio/IntBuffer;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v3}, Ljava/nio/IntBuffer;->get()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ne p1, v2, :cond_1

    .line 41
    .line 42
    if-ne p2, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/06d;->A02:[I

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-lt v5, v0, :cond_0

    .line 57
    .line 58
    return v6

    .line 59
    :cond_2
    and-int/2addr v2, v1

    .line 60
    iget v0, p0, LX/06d;->A00:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string v0, "Supporting only 2 hashes at the moment"

    .line 64
    .line 65
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0
.end method
