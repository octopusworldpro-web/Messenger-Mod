.class public final LX/0pS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/util/List;

.field public static A01:Ljava/util/Map;

.field public static A02:[B

.field public static final A03:Ljava/util/HashSet;

.field public static final A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public static volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0pS;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-instance v0, LX/19q;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/19q;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/0pS;->A03:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 8

    .line 0
    const/4 v2, 0x3

    .line 1
    const/16 v1, 0x1505

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    const/4 v0, 0x3

    .line 8
    sub-int/2addr v7, v0

    .line 9
    if-ge v2, v7, :cond_0

    .line 10
    .line 11
    shl-int/lit8 v0, v1, 0x5

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, LX/0pS;->A01:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move v3, v4

    .line 54
    const/4 v2, 0x3

    .line 55
    :goto_1
    if-ge v2, v7, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/0pS;->A02:[B

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    if-ge v3, v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    and-int/lit16 v1, v0, 0xff

    .line 67
    .line 68
    sget-object v0, LX/0pS;->A02:[B

    .line 69
    .line 70
    aget-byte v0, v0, v3

    .line 71
    .line 72
    if-ne v1, v0, :cond_2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ne v2, v7, :cond_1

    .line 80
    .line 81
    return v4

    .line 82
    :cond_3
    return v6
.end method

.method public static A01(LX/0qx;Ljava/nio/ByteBuffer;J)J
    .locals 3

    .line 0
    const/4 v0, 0x4

    .line 1
    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, p1, p2, p3}, LX/0qx;->G06(Ljava/nio/ByteBuffer;J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    int-to-long v0, v1

    .line 22
    add-long/2addr p2, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    const-wide v0, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v2, v0

    .line 44
    return-wide v2

    .line 45
    :cond_1
    const-string v1, "ELF file truncated"

    .line 46
    .line 47
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static A02(I)Ljava/lang/String;
    .locals 8

    .line 0
    sget-object v0, LX/0pS;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LX/0pS;->A00:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    move v2, p0

    .line 21
    :goto_0
    sget-object v7, LX/0pS;->A02:[B

    .line 22
    .line 23
    array-length v0, v7

    .line 24
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    aget-byte v1, v7, v2

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    if-le v1, v0, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-int/2addr v2, p0

    .line 36
    const/4 v6, 0x6

    .line 37
    add-int/lit8 v4, v2, 0x6

    .line 38
    .line 39
    new-array v3, v4, [C

    .line 40
    .line 41
    const/16 v0, 0x6c

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    aput-char v0, v3, v5

    .line 45
    .line 46
    const/16 v0, 0x69

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput-char v0, v3, v2

    .line 50
    .line 51
    const/16 v1, 0x62

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    aput-char v1, v3, v0

    .line 55
    .line 56
    :goto_1
    sub-int v0, v4, v6

    .line 57
    .line 58
    if-ge v5, v0, :cond_2

    .line 59
    .line 60
    add-int/lit8 v1, v5, 0x3

    .line 61
    .line 62
    add-int v0, p0, v5

    .line 63
    .line 64
    aget-byte v0, v7, v0

    .line 65
    .line 66
    int-to-char v0, v0

    .line 67
    aput-char v0, v3, v1

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    add-int/lit8 v1, v4, -0x3

    .line 73
    .line 74
    const/16 v0, 0x2e

    .line 75
    .line 76
    aput-char v0, v3, v1

    .line 77
    .line 78
    add-int/lit8 v1, v4, -0x2

    .line 79
    .line 80
    const/16 v0, 0x73

    .line 81
    .line 82
    aput-char v0, v3, v1

    .line 83
    .line 84
    sub-int/2addr v4, v2

    .line 85
    const/16 v0, 0x6f

    .line 86
    .line 87
    aput-char v0, v3, v4

    .line 88
    .line 89
    new-instance v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static A03(II)V
    .locals 2

    .line 0
    sget-object v0, LX/0pS;->A00:Ljava/util/List;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/0pS;->A01:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, LX/0pS;->A01:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static A04(Landroid/os/StrictMode$ThreadPolicy;LX/0qx;Ljava/lang/String;I)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1, p2}, LX/0pS;->A07(LX/0qx;Ljava/lang/String;)[Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    array-length v3, v4

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    aget-object v1, v4, v2

    .line 12
    .line 13
    const-string v0, "/"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/0pS;->A03:Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v1, p3}, Lcom/facebook/soloader/SoLoader;->A06(Landroid/os/StrictMode$ThreadPolicy;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1, p3, p4}, LX/0qx;->G06(Ljava/nio/ByteBuffer;J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    int-to-long v0, v1

    .line 21
    add-long/2addr p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v1, "ELF file truncated"

    .line 34
    .line 35
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static A06(LX/0qx;)[Ljava/lang/String;
    .locals 35

    .line 0
    const/16 v7, 0x8

    .line 1
    .line 2
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-static {v8, v6, v0, v1}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    const-wide/32 v3, 0x464c457f

    .line 20
    .line 21
    .line 22
    cmp-long v0, v9, v3

    .line 23
    .line 24
    if-nez v0, :cond_1e

    .line 25
    .line 26
    const-wide/16 v2, 0x4

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v8, v6, v1, v2, v3}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    int-to-short v0, v0

    .line 39
    const/16 p0, 0x1

    .line 40
    .line 41
    if-eq v0, v1, :cond_0

    .line 42
    .line 43
    const/16 p0, 0x0

    .line 44
    .line 45
    :cond_0
    const-wide/16 v14, 0x5

    .line 46
    .line 47
    invoke-static {v8, v6, v1, v14, v15}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-int/lit16 v0, v0, 0xff

    .line 55
    .line 56
    int-to-short v0, v0

    .line 57
    const/4 v11, 0x2

    .line 58
    if-ne v0, v11, :cond_1

    .line 59
    .line 60
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-wide/16 v9, 0x1c

    .line 66
    .line 67
    const-wide/16 v2, 0x20

    .line 68
    .line 69
    if-eqz p0, :cond_17

    .line 70
    .line 71
    invoke-static {v8, v6, v9, v10}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    :goto_0
    const-wide/16 v33, 0x0

    .line 76
    .line 77
    if-eqz p0, :cond_16

    .line 78
    .line 79
    const-wide/16 v0, 0x2c

    .line 80
    .line 81
    invoke-static {v8, v6, v11, v0, v1}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const v16, 0xffff

    .line 89
    .line 90
    .line 91
    and-int v0, v0, v16

    .line 92
    .line 93
    const-wide/16 v18, 0x2c

    .line 94
    .line 95
    :goto_1
    int-to-long v12, v0

    .line 96
    const-wide/16 v31, 0x4

    .line 97
    .line 98
    if-eqz p0, :cond_15

    .line 99
    .line 100
    const-wide/16 v0, 0x2a

    .line 101
    .line 102
    :goto_2
    invoke-static {v8, v6, v11, v0, v1}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 106
    .line 107
    .line 108
    move-result v30

    .line 109
    and-int v30, v30, v16

    .line 110
    .line 111
    const-wide/32 v16, 0xffff

    .line 112
    .line 113
    .line 114
    cmp-long v0, v12, v16

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    if-eqz p0, :cond_14

    .line 119
    .line 120
    invoke-static {v8, v6, v2, v3}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    add-long/2addr v0, v9

    .line 125
    :goto_3
    invoke-static {v8, v6, v0, v1}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    :cond_2
    move-wide v0, v4

    .line 130
    const-wide/16 v18, 0x0

    .line 131
    .line 132
    :goto_4
    const-wide/16 v28, 0x1

    .line 133
    .line 134
    const-wide/16 v26, 0x8

    .line 135
    .line 136
    cmp-long v2, v18, v12

    .line 137
    .line 138
    if-gez v2, :cond_1d

    .line 139
    .line 140
    invoke-static {v8, v6, v0, v1}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    const-wide/16 v9, 0x2

    .line 145
    .line 146
    cmp-long v2, v16, v9

    .line 147
    .line 148
    if-nez v2, :cond_13

    .line 149
    .line 150
    if-eqz p0, :cond_12

    .line 151
    .line 152
    add-long v0, v0, v31

    .line 153
    .line 154
    invoke-static {v8, v6, v0, v1}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    :goto_5
    const-wide/16 v24, 0x28

    .line 159
    .line 160
    cmp-long v2, v0, v33

    .line 161
    .line 162
    if-eqz v2, :cond_1d

    .line 163
    .line 164
    move-wide v2, v0

    .line 165
    const-wide/16 v22, 0x0

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    :cond_3
    if-eqz p0, :cond_11

    .line 169
    .line 170
    invoke-static {v8, v6, v2, v3}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    :goto_6
    const v21, 0x7fffffff

    .line 175
    .line 176
    .line 177
    const-string v20, "malformed DT_NEEDED section"

    .line 178
    .line 179
    cmp-long v9, v16, v28

    .line 180
    .line 181
    if-nez v9, :cond_f

    .line 182
    .line 183
    move/from16 v9, v21

    .line 184
    .line 185
    if-eq v11, v9, :cond_1c

    .line 186
    .line 187
    add-int/lit8 v11, v11, 0x1

    .line 188
    .line 189
    :cond_4
    :goto_7
    if-eqz p0, :cond_e

    .line 190
    .line 191
    const-wide/16 v9, 0x8

    .line 192
    .line 193
    :goto_8
    add-long/2addr v2, v9

    .line 194
    cmp-long v9, v16, v33

    .line 195
    .line 196
    if-nez v9, :cond_3

    .line 197
    .line 198
    cmp-long v2, v22, v33

    .line 199
    .line 200
    if-eqz v2, :cond_1b

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    const-wide/16 v18, 0x10

    .line 204
    .line 205
    :goto_9
    int-to-long v2, v9

    .line 206
    cmp-long v10, v2, v12

    .line 207
    .line 208
    if-gez v10, :cond_1a

    .line 209
    .line 210
    invoke-static {v8, v6, v4, v5}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    cmp-long v2, v14, v28

    .line 215
    .line 216
    if-nez v2, :cond_d

    .line 217
    .line 218
    if-eqz p0, :cond_c

    .line 219
    .line 220
    add-long v2, v4, v26

    .line 221
    .line 222
    invoke-static {v8, v6, v2, v3}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    const-wide/16 v16, 0x14

    .line 227
    .line 228
    add-long v2, v4, v16

    .line 229
    .line 230
    invoke-static {v8, v6, v2, v3}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v16

    .line 234
    :goto_a
    cmp-long v2, v14, v22

    .line 235
    .line 236
    if-gtz v2, :cond_d

    .line 237
    .line 238
    add-long v16, v16, v14

    .line 239
    .line 240
    cmp-long v2, v22, v16

    .line 241
    .line 242
    if-gez v2, :cond_d

    .line 243
    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    add-long v4, v4, v31

    .line 247
    .line 248
    invoke-static {v8, v6, v4, v5}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    :goto_b
    sub-long v22, v22, v14

    .line 253
    .line 254
    add-long v16, v16, v22

    .line 255
    .line 256
    cmp-long v2, v16, v33

    .line 257
    .line 258
    if-eqz v2, :cond_1a

    .line 259
    .line 260
    new-array v5, v11, [Ljava/lang/String;

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    :cond_5
    if-eqz p0, :cond_a

    .line 264
    .line 265
    invoke-static {v8, v6, v0, v1}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 266
    .line 267
    .line 268
    move-result-wide v9

    .line 269
    :goto_c
    cmp-long v2, v9, v28

    .line 270
    .line 271
    if-nez v2, :cond_8

    .line 272
    .line 273
    if-eqz p0, :cond_6

    .line 274
    .line 275
    add-long v2, v0, v31

    .line 276
    .line 277
    invoke-static {v8, v6, v2, v3}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    :goto_d
    add-long v2, v2, v16

    .line 282
    .line 283
    new-instance v12, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    :goto_e
    add-long v14, v28, v2

    .line 289
    .line 290
    const/4 v13, 0x1

    .line 291
    invoke-static {v8, v6, v13, v2, v3}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->get()B

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    and-int/lit16 v2, v2, 0xff

    .line 299
    .line 300
    int-to-short v2, v2

    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    int-to-char v2, v2

    .line 304
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    move-wide v2, v14

    .line 308
    goto :goto_e

    .line 309
    :cond_6
    add-long v2, v0, v26

    .line 310
    .line 311
    invoke-static {v8, v6, v7, v2, v3}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    goto :goto_d

    .line 319
    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    aput-object v2, v5, v4

    .line 324
    .line 325
    move/from16 v2, v21

    .line 326
    .line 327
    if-eq v4, v2, :cond_19

    .line 328
    .line 329
    add-int/lit8 v4, v4, 0x1

    .line 330
    .line 331
    :cond_8
    if-eqz p0, :cond_9

    .line 332
    .line 333
    const-wide/16 v2, 0x8

    .line 334
    .line 335
    :goto_f
    add-long/2addr v0, v2

    .line 336
    cmp-long v2, v9, v33

    .line 337
    .line 338
    if-nez v2, :cond_5

    .line 339
    .line 340
    if-ne v4, v11, :cond_18

    .line 341
    .line 342
    return-object v5

    .line 343
    :cond_9
    const-wide/16 v2, 0x10

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_a
    invoke-static {v8, v6, v7, v0, v1}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    goto :goto_c

    .line 354
    :cond_b
    add-long v4, v4, v26

    .line 355
    .line 356
    invoke-static {v8, v6, v7, v4, v5}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 360
    .line 361
    .line 362
    move-result-wide v16

    .line 363
    goto :goto_b

    .line 364
    :cond_c
    add-long v2, v4, v18

    .line 365
    .line 366
    invoke-static {v8, v6, v7, v2, v3}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 370
    .line 371
    .line 372
    move-result-wide v14

    .line 373
    add-long v2, v4, v24

    .line 374
    .line 375
    invoke-static {v8, v6, v7, v2, v3}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 379
    .line 380
    .line 381
    move-result-wide v16

    .line 382
    goto/16 :goto_a

    .line 383
    .line 384
    :cond_d
    move/from16 v2, v30

    .line 385
    .line 386
    int-to-long v2, v2

    .line 387
    add-long/2addr v4, v2

    .line 388
    add-int/lit8 v9, v9, 0x1

    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :cond_e
    const-wide/16 v9, 0x10

    .line 393
    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :cond_f
    cmp-long v9, v16, v14

    .line 397
    .line 398
    if-nez v9, :cond_4

    .line 399
    .line 400
    if-eqz p0, :cond_10

    .line 401
    .line 402
    add-long v9, v2, v31

    .line 403
    .line 404
    invoke-static {v8, v6, v9, v10}, LX/0pS;->A01(LX/0qx;Ljava/nio/ByteBuffer;J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v22

    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_10
    add-long v9, v2, v26

    .line 411
    .line 412
    invoke-static {v8, v6, v7, v9, v10}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 416
    .line 417
    .line 418
    move-result-wide v22

    .line 419
    goto/16 :goto_7

    .line 420
    .line 421
    :cond_11
    invoke-static {v8, v6, v7, v2, v3}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 425
    .line 426
    .line 427
    move-result-wide v16

    .line 428
    goto/16 :goto_6

    .line 429
    .line 430
    :cond_12
    add-long v0, v0, v26

    .line 431
    .line 432
    invoke-static {v8, v6, v7, v0, v1}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 436
    .line 437
    .line 438
    move-result-wide v0

    .line 439
    goto/16 :goto_5

    .line 440
    .line 441
    :cond_13
    move/from16 v2, v30

    .line 442
    .line 443
    int-to-long v2, v2

    .line 444
    add-long/2addr v0, v2

    .line 445
    add-long v18, v18, v28

    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :cond_14
    const-wide/16 v0, 0x28

    .line 450
    .line 451
    invoke-static {v8, v6, v7, v0, v1}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    add-long v0, v0, v18

    .line 459
    .line 460
    goto/16 :goto_3

    .line 461
    .line 462
    :cond_15
    const-wide/16 v0, 0x36

    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_16
    const-wide/16 v18, 0x2c

    .line 467
    .line 468
    const-wide/16 v0, 0x38

    .line 469
    .line 470
    invoke-static {v8, v6, v11, v0, v1}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getShort()S

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const v16, 0xffff

    .line 478
    .line 479
    .line 480
    and-int v0, v0, v16

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_17
    invoke-static {v8, v6, v7, v2, v3}, LX/0pS;->A05(LX/0qx;Ljava/nio/ByteBuffer;IJ)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_18
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    .line 494
    .line 495
    move-object/from16 v0, v20

    .line 496
    .line 497
    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v1

    .line 501
    :cond_19
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    .line 502
    .line 503
    move-object/from16 v0, v20

    .line 504
    .line 505
    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_1a
    const-string v1, "did not find file offset of DT_STRTAB table"

    .line 510
    .line 511
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 512
    .line 513
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_1b
    const-string v1, "Dynamic section string-table not found"

    .line 518
    .line 519
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 520
    .line 521
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_1c
    new-instance v1, Lcom/facebook/soloader/MinElf$ElfError;

    .line 526
    .line 527
    move-object/from16 v0, v20

    .line 528
    .line 529
    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v1

    .line 533
    :cond_1d
    const-string v1, "ELF file does not contain dynamic linking information"

    .line 534
    .line 535
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 536
    .line 537
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v0

    .line 541
    :cond_1e
    const-string v0, "file is not ELF: magic is 0x"

    .line 542
    .line 543
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v9, v10}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v0, ", it should be "

    .line 555
    .line 556
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v0, ", file size: "

    .line 567
    .line 568
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-interface {v8}, LX/0qx;->size()J

    .line 572
    .line 573
    .line 574
    move-result-wide v0

    .line 575
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v0, Lcom/facebook/soloader/MinElf$ElfError;

    .line 583
    .line 584
    invoke-direct {v0, v1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0
.end method

.method public static A07(LX/0qx;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 0
    const-string v4, "Falling back to custom ELF parsing when loading "

    .line 1
    .line 2
    const-string v1, "soloader.NativeDeps.getDependencies["

    .line 3
    .line 4
    const-string v0, "]"

    .line 5
    .line 6
    invoke-static {v1, p1, v0}, LX/0rW;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, LX/0nz;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, [LX/0m5;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    array-length v2, v3

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    aget-object v0, v3, v1

    .line 24
    .line 25
    invoke-interface {v0}, LX/0m5;->FEM()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :try_start_0
    sget-boolean v0, LX/0pS;->A05:Z

    .line 33
    .line 34
    if-eqz v0, :cond_7

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    sget-boolean v0, LX/0pS;->A05:Z

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v5, 0x6

    .line 46
    const-string v2, "SoLoader[NativeDeps]"

    .line 47
    .line 48
    if-gt v6, v5, :cond_1

    .line 49
    .line 50
    const-string v0, "Invalid soName: "

    .line 51
    .line 52
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_1
    invoke-static {p1}, LX/0pS;->A00(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v0, -0x1

    .line 69
    if-ne v7, v0, :cond_2

    .line 70
    .line 71
    const-string v0, "Couldn\'t find "

    .line 72
    .line 73
    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v3, " in native deps file"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    add-int/2addr v7, v6

    .line 85
    sub-int/2addr v7, v5

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    :goto_2
    sget-object v2, LX/0pS;->A02:[B

    .line 89
    .line 90
    array-length v0, v2

    .line 91
    if-ge v7, v0, :cond_5

    .line 92
    .line 93
    aget-byte v2, v2, v7

    .line 94
    .line 95
    const/16 v0, 0xa

    .line 96
    .line 97
    if-eq v2, v0, :cond_5

    .line 98
    .line 99
    const/16 v0, 0x3b

    .line 100
    .line 101
    if-eq v2, v0, :cond_5

    .line 102
    .line 103
    const/16 v0, 0x20

    .line 104
    .line 105
    if-ne v2, v0, :cond_3

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, LX/0pS;->A02(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/16 v0, 0x30

    .line 122
    .line 123
    if-lt v2, v0, :cond_8

    .line 124
    .line 125
    const/16 v0, 0x39

    .line 126
    .line 127
    if-gt v2, v0, :cond_8

    .line 128
    .line 129
    mul-int/lit8 v6, v6, 0xa

    .line 130
    .line 131
    add-int/lit8 v0, v2, -0x30

    .line 132
    .line 133
    add-int/2addr v6, v0

    .line 134
    const/4 v5, 0x1

    .line 135
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-static {v6}, LX/0pS;->A02(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_8

    .line 154
    .line 155
    invoke-static {v3}, LX/002;->A15(Ljava/util/AbstractCollection;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    const/4 v0, 0x0

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    :goto_4
    move-object v0, v1

    .line 163
    :goto_5
    if-eqz v0, :cond_9
    :try_end_0
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    invoke-static {v1}, LX/0nz;->A01(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, LX/0rW;->A00()V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_9
    :try_start_1
    const-string v2, "SoLoader[NativeDeps]"

    .line 173
    .line 174
    const-string v0, ", this can be slow"

    .line 175
    .line 176
    invoke-static {v4, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    instance-of v0, p0, LX/02A;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    check-cast p0, LX/02A;

    .line 188
    .line 189
    const/4 v4, 0x0
    :try_end_1
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :goto_6
    :try_start_2
    invoke-static {p0}, LX/0pS;->A06(LX/0qx;)[Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_7
    :try_end_2
    .catch Ljava/nio/channels/ClosedByInterruptException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    :catch_0
    move-exception v3

    .line 196
    add-int/lit8 v4, v4, 0x1

    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    if-gt v4, v0, :cond_a

    .line 200
    .line 201
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 202
    .line 203
    .line 204
    const-string v2, "MinElf"

    .line 205
    .line 206
    const-string v0, "retrying extract_DT_NEEDED due to ClosedByInterruptException"

    .line 207
    .line 208
    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, LX/02A;->A00:Ljava/io/File;

    .line 212
    .line 213
    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, LX/02A;->A01:Ljava/io/FileInputStream;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, LX/02A;->A02:Ljava/nio/channels/FileChannel;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_a
    throw v3

    .line 227
    :cond_b
    invoke-static {p0}, LX/0pS;->A06(LX/0qx;)[Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_3
    .catch Lcom/facebook/soloader/MinElf$ElfError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    :goto_7
    invoke-static {v1}, LX/0nz;->A01(Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, LX/0rW;->A00()V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :catch_1
    move-exception v1

    .line 239
    goto :goto_8

    .line 240
    :catch_2
    :try_start_4
    move-exception v0

    .line 241
    invoke-static {p1, v0}, Lcom/facebook/soloader/SoLoaderULErrorFactory;->create(Ljava/lang/String;Ljava/lang/UnsatisfiedLinkError;)Lcom/facebook/soloader/SoLoaderULError;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    invoke-static {v1}, LX/0nz;->A01(Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, LX/0rW;->A00()V

    .line 251
    .line 252
    .line 253
    throw v0
.end method
