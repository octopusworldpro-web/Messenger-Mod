.class public Lcom/facebook/common/dextricks/StringTreeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BITS_PER_PAYLOAD_UNIT:I = 0x6

.field public static final CHILDREN_SIZE:I = 0x4

.field public static final FLAG_NONTERMINAL:I = 0x10

.field public static final FLAG_NO_PAYLOAD:I = 0x8

.field public static final FLAG_PAYLOAD_UNIT:I = 0x40

.field public static final IS_OS_VERSION_CHAOTIC:Z

.field public static final OFFSET_BASE_ENCODING:I = 0x7f

.field public static final PAYLOAD_MASK:I = 0x3f

.field public static final PAYLOAD_UNITS_MASK:I = 0x7

.field public static final SINGLE_SYMBOL_MIN_VALUE:I = 0x20

.field public static final TAG:Ljava/lang/String; = "StringTreeSet"

.field public static volatile sLogger:Lcom/facebook/common/dextricks/StringTreeSet$Logger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1e

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-gt v2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sput-boolean v0, Lcom/facebook/common/dextricks/StringTreeSet;->IS_OS_VERSION_CHAOTIC:Z

    .line 9
    .line 10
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

.method public static binarySearch(CLjava/lang/String;II)I
    .locals 4

    .line 0
    add-int/lit8 v1, p3, -0x1

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    if-gt v0, v1, :cond_1

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    shr-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    mul-int/lit8 v2, v3, 0x4

    .line 10
    .line 11
    add-int/2addr v2, p2

    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, p0, :cond_2

    .line 17
    .line 18
    if-le v2, p0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v3, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 v0, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v3, -0x1

    .line 27
    :cond_2
    return v3
.end method

.method public static decodeBase127Int(Ljava/lang/String;I)I
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    add-int/lit8 v1, v0, -0x1

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x7f

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    add-int/lit8 v0, p1, 0x2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    mul-int/lit16 v0, v0, 0x3f01

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public static getLogger()Lcom/facebook/common/dextricks/StringTreeSet$Logger;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/common/dextricks/StringTreeSet;->sLogger:Lcom/facebook/common/dextricks/StringTreeSet$Logger;

    .line 1
    .line 2
    return-object v0
.end method

.method public static search(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-static {p0, p1, v1, v2}, Lcom/facebook/common/dextricks/StringTreeSet;->searchMapAtPos(Ljava/lang/String;Ljava/lang/String;II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    return v1
.end method

.method public static searchMap(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, p2}, Lcom/facebook/common/dextricks/StringTreeSet;->searchMapAtPos(Ljava/lang/String;Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static searchMapAtPos(Ljava/lang/String;Ljava/lang/String;II)I
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    move v4, p2

    .line 2
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v5, 0x3

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    if-ge v3, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    add-int/lit8 v2, v4, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v0, v1, :cond_3

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x7

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    add-int/lit8 v1, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    add-int/lit8 v0, v7, -0x1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-lt v0, v4, :cond_a

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v0, v7, -0x2

    .line 45
    .line 46
    if-ne v1, v8, :cond_1

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x4

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    :cond_0
    :goto_1
    move v4, v2

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v8, p1, v2, v0}, Lcom/facebook/common/dextricks/StringTreeSet;->binarySearch(CLjava/lang/String;II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v0, -0x1

    .line 60
    if-eq v1, v0, :cond_a

    .line 61
    .line 62
    mul-int/lit8 v0, v1, 0x4

    .line 63
    .line 64
    add-int/2addr v2, v0

    .line 65
    const/4 v1, 0x0

    .line 66
    :cond_2
    mul-int/lit8 v1, v1, 0x7f

    .line 67
    .line 68
    add-int v0, v2, v5

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v1, v0

    .line 75
    sub-int/2addr v1, v4

    .line 76
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    if-gtz v5, :cond_2

    .line 79
    .line 80
    add-int v2, v1, p2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-eq v0, v8, :cond_0

    .line 84
    .line 85
    return p3

    .line 86
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v2, v1, :cond_a

    .line 93
    .line 94
    and-int/lit8 v1, v2, 0x10

    .line 95
    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    if-eq v1, v0, :cond_a

    .line 99
    .line 100
    and-int/lit8 v1, v2, 0x8

    .line 101
    .line 102
    const/16 v0, 0x8

    .line 103
    .line 104
    if-ne v1, v0, :cond_5

    .line 105
    .line 106
    return v6

    .line 107
    :cond_5
    and-int/lit8 v4, v2, 0x7

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    :goto_2
    if-ge v6, v4, :cond_a

    .line 111
    .line 112
    add-int/lit8 v3, v7, 0x1

    .line 113
    .line 114
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    and-int/lit8 v1, v2, 0x40

    .line 119
    .line 120
    const/16 v0, 0x40

    .line 121
    .line 122
    if-ne v1, v0, :cond_9

    .line 123
    .line 124
    and-int/lit8 v1, v2, 0x3f

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    if-ne v6, v0, :cond_7

    .line 128
    .line 129
    if-gt v1, v5, :cond_8

    .line 130
    .line 131
    :cond_6
    :goto_3
    mul-int/lit8 v0, v6, 0x6

    .line 132
    .line 133
    shl-int/2addr v1, v0

    .line 134
    or-int/2addr p3, v1

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    move v7, v3

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    const/4 v0, 0x6

    .line 140
    if-ne v6, v0, :cond_6

    .line 141
    .line 142
    if-nez v1, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const-string v1, "overflow"

    .line 146
    .line 147
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_9
    const-string v0, "Bad data at "

    .line 154
    .line 155
    invoke-static {v0, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    throw v0

    .line 164
    :cond_a
    return p3
.end method

.method public static searchMapStringify(Ljava/lang/Object;Ljava/lang/String;I)I
    .locals 4

    .line 0
    sget-object v3, Lcom/facebook/common/dextricks/StringTreeSet;->sLogger:Lcom/facebook/common/dextricks/StringTreeSet$Logger;

    .line 1
    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {v3, v0}, Lcom/facebook/common/dextricks/StringTreeSet$Logger;->onStringTreeLookup(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p2

    .line 11
    :cond_1
    sget-boolean v0, Lcom/facebook/common/dextricks/StringTreeSet;->IS_OS_VERSION_CHAOTIC:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const-class v2, Lcom/facebook/common/dextricks/StringTreeSet;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    instance-of v0, p0, Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v3, v1}, Lcom/facebook/common/dextricks/StringTreeSet$Logger;->onStringTreeLookup(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    invoke-static {v1, p1, v0, p2}, Lcom/facebook/common/dextricks/StringTreeSet;->searchMapAtPos(Ljava/lang/String;Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    monitor-exit v2

    .line 44
    return v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_4
    instance-of v0, p0, Ljava/lang/Class;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    if-eqz v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v3, v1}, Lcom/facebook/common/dextricks/StringTreeSet$Logger;->onStringTreeLookup(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    const/4 v0, 0x0

    .line 64
    invoke-static {v1, p1, v0, p2}, Lcom/facebook/common/dextricks/StringTreeSet;->searchMapAtPos(Ljava/lang/String;Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1
.end method

.method public static searchStringToStringMap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x6

    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/facebook/common/dextricks/StringTreeSet;->decodeBase127Int(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lt v3, v1, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p1, v0}, Lcom/facebook/common/dextricks/StringTreeSet;->decodeBase127Int(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lt v2, v1, :cond_2

    .line 20
    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, v3, v1}, Lcom/facebook/common/dextricks/StringTreeSet;->searchMapAtPos(Ljava/lang/String;Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    if-ltz v0, :cond_1

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    invoke-static {p1, v0}, Lcom/facebook/common/dextricks/StringTreeSet;->decodeBase127Int(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public static setLogger(Lcom/facebook/common/dextricks/StringTreeSet$Logger;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/facebook/common/dextricks/StringTreeSet;->sLogger:Lcom/facebook/common/dextricks/StringTreeSet$Logger;

    .line 1
    .line 2
    return-void
.end method
