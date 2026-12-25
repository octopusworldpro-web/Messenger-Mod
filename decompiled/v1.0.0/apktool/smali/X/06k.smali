.class public final LX/06k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/05H;

.field public final A04:Ljava/nio/ByteBuffer;

.field public final A05:Ljava/nio/ByteBuffer;

.field public final A06:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/05H;Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06k;->A04:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object p1, p0, LX/06k;->A03:LX/05H;

    .line 6
    .line 7
    iget v1, p1, LX/05H;->A00:I

    .line 8
    .line 9
    iput v1, p0, LX/06k;->A02:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/06k;->A05:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LX/06k;->A06:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, LX/06k;->A00:I

    .line 28
    .line 29
    iget v0, p1, LX/05H;->A02:I

    .line 30
    .line 31
    mul-int/2addr v1, v0

    .line 32
    if-lt p3, v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lt v0, p3, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v0, "Buffer is not suitable to store the current schema information. Should be at least "

    .line 42
    .line 43
    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    throw v0
.end method

.method public static final A00(LX/05H;)I
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget v1, p0, LX/05H;->A00:I

    .line 5
    .line 6
    iget v0, p0, LX/05H;->A02:I

    .line 7
    .line 8
    mul-int/2addr v1, v0

    .line 9
    return v1
.end method

.method public static final A01(LX/05H;Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;
    .locals 10

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v7, 0x1

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v5, p0, LX/05H;->A00:I

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v5

    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gt v1, v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v5

    .line 38
    sub-int/2addr v0, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v1, p0, LX/05H;->A01:I

    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    new-instance v3, LX/06y;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2, v0}, LX/06y;-><init>(III)V

    .line 50
    .line 51
    .line 52
    const-string v1, "qpl_cr_schema_version"

    .line 53
    .line 54
    iget v0, p0, LX/05H;->A03:I

    .line 55
    .line 56
    invoke-virtual {v3, v1, v0}, LX/06y;->A02(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LX/05H;->A04:Ljava/util/Map;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, LX/0cv;

    .line 98
    .line 99
    iget v0, v8, LX/0cv;->A00:I

    .line 100
    .line 101
    add-int/2addr v0, v4

    .line 102
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ne v0, v7, :cond_2

    .line 110
    .line 111
    iget-object v1, v8, LX/0cv;->A02:Ljava/lang/Class;

    .line 112
    .line 113
    const-class v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    check-cast v8, LX/05C;

    .line 122
    .line 123
    iget v0, v8, LX/05C;->A00:I

    .line 124
    .line 125
    new-array v8, v0, [B

    .line 126
    .line 127
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    new-instance v0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v0, v8, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v2, v0}, LX/06y;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-class v0, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v3, v2, v0}, LX/06y;->A02(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    const-class v0, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {v3, v2, v0, v1}, LX/06y;->A03(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    add-int/2addr v4, v5

    .line 182
    invoke-virtual {p1, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_6
    const-string v0, "Unsupported annotation type "

    .line 191
    .line 192
    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    throw v0

    .line 201
    :cond_7
    return-object v6
.end method

.method public static final A02(LX/06k;LX/0cv;[BI)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/06k;->A00:I

    .line 2
    .line 3
    if-gt v3, v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/06k;->A04:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v3, 0x1

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p3, :cond_1

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    iget v1, p1, LX/0cv;->A00:I

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    add-int/lit8 v0, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {v2, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    iget v0, p0, LX/06k;->A02:I

    .line 44
    .line 45
    add-int/2addr v3, v0

    .line 46
    goto :goto_0
.end method

.method public static final A03(LX/06k;I)[B
    .locals 1

    .line 0
    iget-object p0, p0, LX/06k;->A05:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A04(LX/06k;J)[B
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object p0, p0, LX/06k;->A06:Ljava/nio/ByteBuffer;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final A05(LX/06k;LX/05C;Ljava/lang/String;LX/0cF;)[B
    .locals 4

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    const-string p2, "null"

    .line 3
    .line 4
    :cond_0
    iget v3, p1, LX/05C;->A00:I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-le v1, v3, :cond_1

    .line 12
    .line 13
    invoke-static {v0, v3}, LX/1IJ;->A0I(II)LX/1IL;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, LX/Dw9;->A12(Ljava/lang/String;LX/1IL;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-static {p3}, LX/0cF;->A00(LX/0cF;)LX/05R;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LX/06k;->A03:LX/05H;

    .line 30
    .line 31
    iget v1, v0, LX/05H;->A01:I

    .line 32
    .line 33
    iget-object v0, p1, LX/0cv;->A03:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v2, v1, v0, p2}, LX/05R;->G7i(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p2, v3}, LX/Dw9;->A0r(Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method


# virtual methods
.method public final A06(I)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    :goto_0
    iget v0, p0, LX/06k;->A00:I

    .line 2
    .line 3
    if-gt v5, v0, :cond_0

    .line 4
    .line 5
    iget-object v4, p0, LX/06k;->A04:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne v1, v0, :cond_3

    .line 13
    .line 14
    add-int/lit8 v0, v5, 0x1

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_3

    .line 21
    .line 22
    move v3, v5

    .line 23
    if-ltz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    iget v2, p0, LX/06k;->A02:I

    .line 29
    .line 30
    new-array v0, v2, [B

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget v0, p0, LX/06k;->A00:I

    .line 36
    .line 37
    if-le v0, v5, :cond_1

    .line 38
    .line 39
    :goto_1
    iget v0, p0, LX/06k;->A01:I

    .line 40
    .line 41
    if-le v0, v3, :cond_0

    .line 42
    .line 43
    iput v3, p0, LX/06k;->A01:I

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    sub-int/2addr v5, v2

    .line 47
    if-ltz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne v1, v0, :cond_1

    .line 55
    .line 56
    :goto_2
    iput v5, p0, LX/06k;->A00:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v5, -0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget v0, p0, LX/06k;->A02:I

    .line 62
    .line 63
    add-int/2addr v5, v0

    .line 64
    goto :goto_0
.end method
