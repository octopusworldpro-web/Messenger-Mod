.class public final LX/02E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Ljava/util/Set;

.field public static final A06:Ljava/nio/charset/Charset;

.field public static final A07:[B


# instance fields
.field public A00:I

.field public final A01:LX/0wN;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 1
    .line 2
    sput-object v0, LX/02E;->A06:Ljava/nio/charset/Charset;

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    sput-object v1, LX/02E;->A07:[B

    .line 9
    .line 10
    const/16 v0, 0x23

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LX/0wN;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02E;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    iput v1, p0, LX/02E;->A00:I

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/02E;->A04:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/02E;->A03:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p1, p0, LX/02E;->A01:LX/0wN;

    .line 28
    .line 29
    return-void
.end method

.method private A00(LX/02H;Ljava/lang/String;Ljava/nio/MappedByteBuffer;II)V
    .locals 6

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p5, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, v4, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-static {p2, v4}, LX/0wr;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v5, LX/02E;->A06:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p3, p4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, LX/02H;->mShortKey:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v1, v0}, LX/0wr;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x3d

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x23

    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    iget v1, p1, LX/02H;->mMaxLength:I

    .line 61
    .line 62
    sub-int/2addr v1, v3

    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    sget-object v0, LX/02E;->A07:[B

    .line 66
    .line 67
    invoke-virtual {p3, v0, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 0
    invoke-static {p1}, LX/02H;->valueOf(Ljava/lang/String;)LX/02H;

    .line 1
    .line 2
    .line 3
    move-result-object v7

    .line 4
    move-object v6, p0

    .line 5
    iget-object v4, p0, LX/02E;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    iget-object v0, p0, LX/02E;->A01:LX/0wN;

    .line 9
    .line 10
    iget-object v9, v0, LX/0wN;->A00:Ljava/nio/MappedByteBuffer;

    .line 11
    .line 12
    iget v11, v7, LX/02H;->mMaxLength:I

    .line 13
    .line 14
    iget-object v5, p0, LX/02E;->A04:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, v7, LX/02H;->mShortKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v8, p2

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, v7, LX/02H;->mShortKey:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    add-int/lit8 v2, v0, 0x4

    .line 37
    .line 38
    const/16 v1, 0x2000

    .line 39
    .line 40
    iget v0, p0, LX/02E;->A00:I

    .line 41
    .line 42
    sub-int/2addr v1, v0

    .line 43
    if-le v2, v1, :cond_1

    .line 44
    .line 45
    const-string v2, "lacrima"

    .line 46
    .line 47
    const-string v1, "Cannot save mmapped value: %s"

    .line 48
    .line 49
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    iget-object v0, v7, LX/02H;->mShortKey:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v1, p0, LX/02E;->A03:Ljava/util/Map;

    .line 73
    .line 74
    iget-object v0, v7, LX/02H;->mShortKey:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v0, v7, LX/02H;->mShortKey:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v1

    .line 103
    add-int/lit8 v1, v0, 0x4

    .line 104
    .line 105
    const/16 v0, 0x2000

    .line 106
    .line 107
    sub-int/2addr v0, v10

    .line 108
    if-le v1, v0, :cond_2

    .line 109
    .line 110
    const-string v2, "lacrima"

    .line 111
    .line 112
    const-string v1, "Cannot save mmapped value: %s"

    .line 113
    .line 114
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v5, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, LX/02E;->A03:Ljava/util/Map;

    .line 127
    .line 128
    iget-object v1, v7, LX/02H;->mShortKey:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget v10, p0, LX/02E;->A00:I

    .line 138
    .line 139
    invoke-direct/range {v6 .. v11}, LX/02E;->A00(LX/02H;Ljava/lang/String;Ljava/nio/MappedByteBuffer;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, LX/02E;->A00:I

    .line 147
    .line 148
    const/16 v0, 0x23

    .line 149
    .line 150
    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-direct/range {v6 .. v11}, LX/02E;->A00(LX/02H;Ljava/lang/String;Ljava/nio/MappedByteBuffer;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 167
    .line 168
    .line 169
    :goto_1
    throw v0
    :try_end_0
    .catch Ljava/nio/BufferOverflowException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :catch_0
    move-exception v3

    .line 171
    :try_start_1
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v1, "MappedMapPut"

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "lacrima"

    .line 182
    .line 183
    const-string v1, "Cannot save mmapped value: %s"

    .line 184
    .line 185
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    monitor-exit v4

    .line 193
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    throw v0
.end method

.method public A02(Ljava/lang/String;)Z
    .locals 6

    .line 0
    iget-object v5, p0, LX/02E;->A02:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    sget-object v0, LX/02E;->A05:Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/02E;->A05:Ljava/util/Set;

    .line 13
    .line 14
    invoke-static {}, LX/02H;->values()[LX/02H;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    array-length v3, v4

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    aget-object v0, v4, v2

    .line 23
    .line 24
    sget-object v1, LX/02E;->A05:Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, LX/02E;->A05:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    monitor-exit v5

    .line 43
    return v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method
