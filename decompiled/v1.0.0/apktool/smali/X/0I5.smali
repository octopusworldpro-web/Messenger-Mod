.class public final LX/0I5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/FileDescriptor;

.field public A01:J

.field public final A02:[B

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0I5;->A03:Ljava/lang/String;

    .line 4
    .line 5
    new-array v0, p2, [B

    .line 6
    .line 7
    iput-object v0, p0, LX/0I5;->A02:[B

    .line 8
    .line 9
    iput-boolean p4, p0, LX/0I5;->A04:Z

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, LX/0I5;->A07(LX/0I5;)Ljava/io/FileDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LX/0I5;->A00:Ljava/io/FileDescriptor;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static A00(LX/0I5;I)I
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/0I5;->A04:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    add-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v0, p0, LX/0I5;->A01:J

    .line 12
    .line 13
    sub-long/2addr v3, v0

    .line 14
    const-wide/32 v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const-wide/32 v3, 0x7fffffff

    .line 22
    .line 23
    .line 24
    :cond_1
    long-to-int v1, v3

    .line 25
    iget-object v0, p0, LX/0I5;->A02:[B

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, LX/0I5;->A04([BII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public static A01(Ljava/lang/CharSequence;[BII)I
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    aput-byte v4, p1, p2

    .line 4
    .line 5
    add-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const v3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ltz p3, :cond_1

    .line 12
    .line 13
    add-int v3, p3, p2

    .line 14
    .line 15
    :cond_1
    move v2, p2

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, p2

    .line 22
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    sub-int v0, v2, p2

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-byte v0, v0

    .line 33
    aput-byte v0, p1, v2

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    add-int/2addr v1, p2

    .line 41
    aput-byte v4, p1, v1

    .line 42
    .line 43
    add-int/lit8 v0, v1, 0x1

    .line 44
    .line 45
    return v0
.end method

.method public static A02(Ljava/lang/StringBuilder;[BI)I
    .locals 2

    .line 0
    array-length v1, p1

    .line 1
    if-lt p2, v1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    aget-byte v0, p1, p2

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    int-to-char v0, v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    return p2

    .line 17
    :cond_1
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    return v0
.end method

.method public static A03([BI)I
    .locals 4

    .line 0
    add-int/lit8 v1, p1, 0x1

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    shl-int/lit8 v3, v0, 0x18

    .line 7
    .line 8
    add-int/lit8 v2, p1, 0x2

    .line 9
    .line 10
    aget-byte v0, p0, v1

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    add-int/2addr v3, v0

    .line 17
    add-int/lit8 v1, p1, 0x3

    .line 18
    .line 19
    aget-byte v0, p0, v2

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    add-int/2addr v3, v0

    .line 26
    aget-byte v0, p0, v1

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    add-int/2addr v3, v0

    .line 31
    return v3
.end method

.method public static A04([BII)I
    .locals 2

    .line 0
    ushr-int/lit8 v0, p1, 0x18

    .line 1
    .line 2
    and-int/lit16 v0, v0, 0xff

    .line 3
    .line 4
    int-to-byte v0, v0

    .line 5
    aput-byte v0, p0, p2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x1

    .line 8
    .line 9
    ushr-int/lit8 v0, p1, 0x10

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    aput-byte v0, p0, v1

    .line 15
    .line 16
    add-int/lit8 v1, p2, 0x2

    .line 17
    .line 18
    ushr-int/lit8 v0, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 v0, v0, 0xff

    .line 21
    .line 22
    int-to-byte v0, v0

    .line 23
    aput-byte v0, p0, v1

    .line 24
    .line 25
    add-int/lit8 v1, p2, 0x3

    .line 26
    .line 27
    and-int/lit16 v0, p1, 0xff

    .line 28
    .line 29
    int-to-byte v0, v0

    .line 30
    aput-byte v0, p0, v1

    .line 31
    .line 32
    add-int/lit8 v0, p2, 0x4

    .line 33
    .line 34
    return v0
.end method

.method public static A05([BIJ)I
    .locals 6

    .line 0
    const/16 v0, 0x38

    .line 1
    .line 2
    ushr-long v1, p2, v0

    .line 3
    .line 4
    const-wide/16 v4, 0xff

    .line 5
    .line 6
    and-long/2addr v1, v4

    .line 7
    long-to-int v0, v1

    .line 8
    int-to-byte v0, v0

    .line 9
    aput-byte v0, p0, p1

    .line 10
    .line 11
    add-int/lit8 v3, p1, 0x1

    .line 12
    .line 13
    const/16 v0, 0x30

    .line 14
    .line 15
    ushr-long v1, p2, v0

    .line 16
    .line 17
    and-long/2addr v1, v4

    .line 18
    long-to-int v0, v1

    .line 19
    int-to-byte v0, v0

    .line 20
    aput-byte v0, p0, v3

    .line 21
    .line 22
    add-int/lit8 v3, p1, 0x2

    .line 23
    .line 24
    const/16 v0, 0x28

    .line 25
    .line 26
    ushr-long v1, p2, v0

    .line 27
    .line 28
    and-long/2addr v1, v4

    .line 29
    long-to-int v0, v1

    .line 30
    int-to-byte v0, v0

    .line 31
    aput-byte v0, p0, v3

    .line 32
    .line 33
    add-int/lit8 v3, p1, 0x3

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    ushr-long v1, p2, v0

    .line 38
    .line 39
    and-long/2addr v1, v4

    .line 40
    long-to-int v0, v1

    .line 41
    int-to-byte v0, v0

    .line 42
    aput-byte v0, p0, v3

    .line 43
    .line 44
    add-int/lit8 v3, p1, 0x4

    .line 45
    .line 46
    const/16 v0, 0x18

    .line 47
    .line 48
    ushr-long v1, p2, v0

    .line 49
    .line 50
    and-long/2addr v1, v4

    .line 51
    long-to-int v0, v1

    .line 52
    int-to-byte v0, v0

    .line 53
    aput-byte v0, p0, v3

    .line 54
    .line 55
    add-int/lit8 v3, p1, 0x5

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    ushr-long v1, p2, v0

    .line 60
    .line 61
    and-long/2addr v1, v4

    .line 62
    long-to-int v0, v1

    .line 63
    int-to-byte v0, v0

    .line 64
    aput-byte v0, p0, v3

    .line 65
    .line 66
    add-int/lit8 v3, p1, 0x6

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    ushr-long v1, p2, v0

    .line 71
    .line 72
    and-long/2addr v1, v4

    .line 73
    long-to-int v0, v1

    .line 74
    int-to-byte v0, v0

    .line 75
    aput-byte v0, p0, v3

    .line 76
    .line 77
    add-int/lit8 v1, p1, 0x7

    .line 78
    .line 79
    and-long/2addr p2, v4

    .line 80
    long-to-int v0, p2

    .line 81
    int-to-byte v0, v0

    .line 82
    aput-byte v0, p0, v1

    .line 83
    .line 84
    add-int/lit8 v0, p1, 0x8

    .line 85
    .line 86
    return v0
.end method

.method public static A06([BI)J
    .locals 7

    .line 0
    add-int/lit8 v1, p1, 0x1

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    int-to-long v2, v0

    .line 7
    const/16 v0, 0x38

    .line 8
    .line 9
    shl-long/2addr v2, v0

    .line 10
    add-int/lit8 v6, p1, 0x2

    .line 11
    .line 12
    aget-byte v0, p0, v1

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    int-to-long v4, v0

    .line 17
    const/16 v0, 0x30

    .line 18
    .line 19
    shl-long/2addr v4, v0

    .line 20
    add-long/2addr v2, v4

    .line 21
    add-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    aget-byte v0, p0, v6

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    int-to-long v4, v0

    .line 28
    const/16 v0, 0x28

    .line 29
    .line 30
    shl-long/2addr v4, v0

    .line 31
    add-long/2addr v2, v4

    .line 32
    add-int/lit8 v6, p1, 0x4

    .line 33
    .line 34
    aget-byte v0, p0, v1

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    int-to-long v4, v0

    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shl-long/2addr v4, v0

    .line 42
    add-long/2addr v2, v4

    .line 43
    add-int/lit8 v1, p1, 0x5

    .line 44
    .line 45
    aget-byte v0, p0, v6

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0xff

    .line 48
    .line 49
    int-to-long v4, v0

    .line 50
    const/16 v0, 0x18

    .line 51
    .line 52
    shl-long/2addr v4, v0

    .line 53
    add-long/2addr v2, v4

    .line 54
    add-int/lit8 v5, p1, 0x6

    .line 55
    .line 56
    aget-byte v0, p0, v1

    .line 57
    .line 58
    and-int/lit16 v0, v0, 0xff

    .line 59
    .line 60
    shl-int/lit8 v0, v0, 0x10

    .line 61
    .line 62
    int-to-long v0, v0

    .line 63
    add-long/2addr v2, v0

    .line 64
    add-int/lit8 v4, p1, 0x7

    .line 65
    .line 66
    aget-byte v0, p0, v5

    .line 67
    .line 68
    and-int/lit16 v0, v0, 0xff

    .line 69
    .line 70
    shl-int/lit8 v0, v0, 0x8

    .line 71
    .line 72
    int-to-long v0, v0

    .line 73
    add-long/2addr v2, v0

    .line 74
    aget-byte v0, p0, v4

    .line 75
    .line 76
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    int-to-long v0, v0

    .line 79
    add-long/2addr v2, v0

    .line 80
    return-wide v2
.end method

.method public static A07(LX/0I5;)Ljava/io/FileDescriptor;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    :try_start_0
    iget-object v3, p0, LX/0I5;->A03:Ljava/lang/String;

    .line 2
    .line 3
    sget v2, Landroid/system/OsConstants;->O_CREAT:I

    .line 4
    .line 5
    sget v0, Landroid/system/OsConstants;->O_WRONLY:I

    .line 6
    .line 7
    or-int/2addr v2, v0

    .line 8
    sget v0, Landroid/system/OsConstants;->O_SYNC:I

    .line 9
    .line 10
    or-int/2addr v2, v0

    .line 11
    sget v1, Landroid/system/OsConstants;->S_IWUSR:I

    .line 12
    .line 13
    sget v0, Landroid/system/OsConstants;->S_IRUSR:I

    .line 14
    .line 15
    or-int/2addr v1, v0

    .line 16
    invoke-static {v3, v2, v1}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-boolean v0, p0, LX/0I5;->A04:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, LX/0I5;->A02:[B

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-byte v0, v4, v3

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, p0, LX/0I5;->A01:J

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {v4, v0, v1, v2}, LX/0I5;->A05([BIJ)I

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    invoke-static {v5, v4, v3, v0}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    return-object v5
.end method


# virtual methods
.method public A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/0I5;->A00:Ljava/io/FileDescriptor;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/0I5;->A02:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte p5, v3, v2

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v4, 0x4

    .line 11
    array-length v1, v3

    .line 12
    const/4 v0, 0x5

    .line 13
    sub-int/2addr v1, v0

    .line 14
    div-int/2addr v1, v4

    .line 15
    add-int/lit8 v0, v1, -0x1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    :cond_0
    invoke-static {p3, v3, v5, v1}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v3, v0, v1}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p4, v3, v0, v1}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v3, v0, v1}, LX/0I5;->A01(Ljava/lang/CharSequence;[BII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p0, v0}, LX/0I5;->A00(LX/0I5;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :try_start_0
    iget-object v0, p0, LX/0I5;->A00:Ljava/io/FileDescriptor;

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Landroid/system/Os;->write(Ljava/io/FileDescriptor;[BII)I
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_1
    return-void
.end method
