.class public abstract LX/17R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/17R;->A00:[C

    .line 8
    .line 9
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A00(C)B
    .locals 2

    .line 0
    const/16 v1, 0x30

    .line 1
    .line 2
    if-gt v1, p0, :cond_2

    .line 3
    .line 4
    const/16 v0, 0x39

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    sub-int/2addr p0, v1

    .line 9
    :goto_0
    int-to-byte v0, p0

    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 12
    .line 13
    if-gt v0, p0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-gt p0, v0, :cond_2

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 23
    .line 24
    if-gt v0, p0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x46

    .line 27
    .line 28
    if-gt p0, v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "Non hexadecimal charter found"

    .line 34
    .line 35
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0
.end method

.method public static A01([B)Ljava/lang/String;
    .locals 8

    .line 0
    if-eqz p0, :cond_1

    .line 1
    .line 2
    array-length v7, p0

    .line 3
    if-eqz v7, :cond_1

    .line 4
    .line 5
    mul-int/lit8 v0, v7, 0x2

    .line 6
    .line 7
    new-array v6, v0, [C

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :cond_0
    aget-byte v3, p0, v5

    .line 12
    .line 13
    add-int/lit8 v2, v4, 0x1

    .line 14
    .line 15
    sget-object v1, LX/17R;->A00:[C

    .line 16
    .line 17
    and-int/lit16 v0, v3, 0xf0

    .line 18
    .line 19
    ushr-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    aget-char v0, v1, v0

    .line 22
    .line 23
    aput-char v0, v6, v4

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    and-int/lit8 v0, v3, 0xf

    .line 28
    .line 29
    aget-char v0, v1, v0

    .line 30
    .line 31
    aput-char v0, v6, v2

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    if-lt v5, v7, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const-string v0, ""

    .line 44
    .line 45
    return-object v0
.end method

.method public static A02(Ljava/lang/String;)[B
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-array v6, v7, [B

    .line 8
    .line 9
    :cond_0
    return-object v6

    .line 10
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    rem-int/lit8 v0, v5, 0x2

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    div-int/lit8 v0, v5, 0x2

    .line 19
    .line 20
    new-array v6, v0, [B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v7, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v7, v7, 0x2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/lit8 v2, v4, 0x1

    .line 38
    .line 39
    invoke-static {v0}, LX/17R;->A00(C)B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    shl-int/lit8 v1, v0, 0x4

    .line 44
    .line 45
    invoke-static {v3}, LX/17R;->A00(C)B

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v1, v0

    .line 50
    int-to-byte v0, v1

    .line 51
    aput-byte v0, v6, v4

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v0, "String is not valid hexadecimal"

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
