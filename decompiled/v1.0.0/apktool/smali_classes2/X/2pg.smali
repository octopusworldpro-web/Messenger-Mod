.class public final LX/2pg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:[I

.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/2pg;->A00:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/2pg;->A01:Ljava/lang/String;

    const/16 v0, 0x3e8

    new-array v7, v0, [I

    sput-object v7, LX/2pg;->A02:[I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    const/16 v4, 0xa

    if-ge v6, v4, :cond_2

    const/4 v3, 0x0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    add-int/lit8 v0, v6, 0x30

    shl-int/lit8 v1, v0, 0x10

    add-int/lit8 v0, v3, 0x30

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x30

    or-int/2addr v1, v0

    add-int/lit8 v0, v5, 0x1

    aput v1, v7, v5

    add-int/lit8 v2, v2, 0x1

    move v5, v0

    if-lt v2, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const-string v9, "9"

    const-string v10, "10"

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/2pg;->A03:[Ljava/lang/String;

    const-string v8, "-9"

    const-string v9, "-10"

    const-string v0, "-1"

    const-string v1, "-2"

    const-string v2, "-3"

    const-string v3, "-4"

    const-string v4, "-5"

    const-string v5, "-6"

    const-string v6, "-7"

    const-string v7, "-8"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/2pg;->A04:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I[CI)I
    .locals 8

    if-gez p0, :cond_1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    sget-object v2, LX/2pg;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr p2, v1

    return p2

    :cond_0
    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x2d

    aput-char v0, p1, p2

    neg-int p0, p0

    move p2, v1

    :cond_1
    const v0, 0xf4240

    if-ge p0, v0, :cond_3

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_6

    const/16 v0, 0xa

    if-ge p0, v0, :cond_2

    add-int/lit8 v0, p0, 0x30

    int-to-char v0, v0

    aput-char v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    return p2

    :cond_2
    invoke-static {p0, p1, p2}, LX/2pg;->A01(I[CI)I

    move-result p2

    return p2

    :cond_3
    const v2, 0x3b9aca00

    if-lt p0, v2, :cond_5

    sub-int/2addr p0, v2

    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x31

    if-lt p0, v2, :cond_4

    sub-int/2addr p0, v2

    const/16 v0, 0x32

    :cond_4
    aput-char v0, p1, p2

    invoke-static {p0, p1, v1}, LX/2pg;->A02(I[CI)I

    move-result p2

    return p2

    :cond_5
    int-to-long v2, p0

    const-wide/32 v6, 0x10624dd3

    mul-long/2addr v2, v6

    const/16 v1, 0x26

    ushr-long/2addr v2, v1

    long-to-int v5, v2

    mul-int/lit16 v0, v5, 0x3e8

    sub-int/2addr p0, v0

    int-to-long v2, v5

    mul-long/2addr v2, v6

    ushr-long/2addr v2, v1

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v5, v0

    invoke-static {v1, p1, p2}, LX/2pg;->A01(I[CI)I

    move-result v4

    sget-object v6, LX/2pg;->A02:[I

    aget v3, v6, v5

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p1, v4

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v2

    add-int/lit8 v4, v4, 0x3

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v1

    goto :goto_0

    :cond_6
    int-to-long v2, p0

    const-wide/32 v0, 0x10624dd3

    mul-long/2addr v2, v0

    const/16 v0, 0x26

    ushr-long/2addr v2, v0

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr p0, v0

    invoke-static {v1, p1, p2}, LX/2pg;->A01(I[CI)I

    move-result v4

    sget-object v6, LX/2pg;->A02:[I

    :goto_0
    aget v3, v6, p0

    add-int/lit8 v2, v4, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p1, v4

    add-int/lit8 v1, v4, 0x2

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v2

    add-int/lit8 p2, v4, 0x3

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v1

    return p2
.end method

.method public static A01(I[CI)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2pg;->A02:[I

    aget v2, v0, p0

    const/16 v0, 0x9

    if-le p0, v0, :cond_1

    const/16 v0, 0x63

    if-le p0, v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-char v0, v0

    aput-char v0, p1, p2

    move p2, v1

    :cond_0
    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v2, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, p2

    move p2, v1

    :cond_1
    add-int/lit8 v1, p2, 0x1

    and-int/lit8 v0, v2, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, p2

    return v1
.end method

.method public static A02(I[CI)I
    .locals 7

    int-to-long v0, p0

    const-wide/32 v5, 0x10624dd3

    mul-long/2addr v0, v5

    const/16 v2, 0x26

    ushr-long/2addr v0, v2

    long-to-int v4, v0

    mul-int/lit16 v0, v4, 0x3e8

    sub-int/2addr p0, v0

    int-to-long v0, v4

    mul-long/2addr v0, v5

    ushr-long/2addr v0, v2

    long-to-int v5, v0

    sget-object v6, LX/2pg;->A02:[I

    aget v3, v6, v5

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p1, p2

    add-int/lit8 v2, p2, 0x2

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v1

    add-int/lit8 v1, p2, 0x3

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v2

    mul-int/lit16 v0, v5, 0x3e8

    sub-int/2addr v4, v0

    aget v3, v6, v4

    add-int/lit8 v2, p2, 0x4

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p1, v1

    add-int/lit8 v1, p2, 0x5

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v2

    add-int/lit8 v2, p2, 0x6

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v1

    aget v3, v6, p0

    add-int/lit8 v1, p2, 0x7

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p1, v2

    add-int/lit8 v2, p2, 0x8

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v1

    add-int/lit8 v1, p2, 0x9

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p1, v2

    return v1
.end method

.method public static A03([BII)I
    .locals 7

    if-gez p1, :cond_2

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_1

    sget-object v4, LX/2pg;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p0, p2

    add-int/lit8 v2, v2, 0x1

    move p2, v1

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x2d

    aput-byte v0, p0, p2

    neg-int p1, p1

    move p2, v1

    :cond_2
    const v0, 0xf4240

    if-ge p1, v0, :cond_5

    const/16 v0, 0x3e8

    if-ge p1, v0, :cond_4

    const/16 v0, 0xa

    if-ge p1, v0, :cond_3

    add-int/lit8 v1, p2, 0x1

    add-int/lit8 v0, p1, 0x30

    int-to-byte v0, v0

    aput-byte v0, p0, p2

    return v1

    :cond_3
    invoke-static {p0, p1, p2}, LX/2pg;->A04([BII)I

    move-result v1

    return v1

    :cond_4
    int-to-long v2, p1

    const-wide/32 v0, 0x10624dd3

    mul-long/2addr v2, v0

    const/16 v0, 0x26

    ushr-long/2addr v2, v0

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr p1, v0

    invoke-static {p0, v1, p2}, LX/2pg;->A04([BII)I

    move-result v1

    sget-object v0, LX/2pg;->A02:[I

    invoke-static {p0, v0, p1, v1}, LX/2pg;->A07([B[III)I

    move-result v1

    return v1

    :cond_5
    const v2, 0x3b9aca00

    if-lt p1, v2, :cond_7

    sub-int/2addr p1, v2

    add-int/lit8 v1, p2, 0x1

    const/16 v0, 0x31

    if-lt p1, v2, :cond_6

    sub-int/2addr p1, v2

    const/16 v0, 0x32

    :cond_6
    aput-byte v0, p0, p2

    invoke-static {p0, p1, v1}, LX/2pg;->A05([BII)I

    move-result v1

    return v1

    :cond_7
    int-to-long v2, p1

    const-wide/32 v5, 0x10624dd3

    mul-long/2addr v2, v5

    const/16 v1, 0x26

    ushr-long/2addr v2, v1

    long-to-int v4, v2

    mul-int/lit16 v0, v4, 0x3e8

    sub-int/2addr p1, v0

    int-to-long v2, v4

    mul-long/2addr v2, v5

    ushr-long/2addr v2, v1

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v4, v0

    invoke-static {p0, v1, p2}, LX/2pg;->A04([BII)I

    move-result v0

    sget-object v1, LX/2pg;->A02:[I

    invoke-static {p0, v1, v4, v0}, LX/2pg;->A07([B[III)I

    move-result v0

    invoke-static {p0, v1, p1, v0}, LX/2pg;->A07([B[III)I

    move-result v1

    return v1
.end method

.method public static A04([BII)I
    .locals 3

    sget-object v0, LX/2pg;->A02:[I

    aget v2, v0, p1

    const/16 v0, 0x9

    if-le p1, v0, :cond_1

    const/16 v0, 0x63

    if-le p1, v0, :cond_0

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v2, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, p2

    move p2, v1

    :cond_0
    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, v2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, p2

    move p2, v1

    :cond_1
    add-int/lit8 v1, p2, 0x1

    int-to-byte v0, v2

    aput-byte v0, p0, p2

    return v1
.end method

.method public static A05([BII)I
    .locals 8

    int-to-long v2, p1

    const-wide/32 v6, 0x10624dd3

    mul-long/2addr v2, v6

    const/16 v1, 0x26

    ushr-long/2addr v2, v1

    long-to-int v5, v2

    mul-int/lit16 v0, v5, 0x3e8

    sub-int/2addr p1, v0

    int-to-long v2, v5

    mul-long/2addr v2, v6

    ushr-long/2addr v2, v1

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v5, v0

    sget-object v4, LX/2pg;->A02:[I

    invoke-static {p0, v4, v1, p2}, LX/2pg;->A07([B[III)I

    move-result v1

    aget v3, v4, v5

    add-int/lit8 v2, p2, 0x4

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, p2, 0x5

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    add-int/lit8 v2, p2, 0x6

    int-to-byte v0, v3

    aput-byte v0, p0, v1

    aget v3, v4, p1

    add-int/lit8 v1, p2, 0x7

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    add-int/lit8 v2, p2, 0x8

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, p2, 0x9

    int-to-byte v0, v3

    aput-byte v0, p0, v2

    return v1
.end method

.method public static A06([BIJ)I
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/32 v1, -0x80000000

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    sget-object v4, LX/2pg;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v2, v2, 0x1

    move p1, v1

    goto :goto_0

    :cond_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_4

    :cond_1
    long-to-int v0, p2

    invoke-static {p0, v0, p1}, LX/2pg;->A03([BII)I

    move-result p1

    :cond_2
    return p1

    :cond_3
    add-int/lit8 v1, p1, 0x1

    const/16 v0, 0x2d

    aput-byte v0, p0, p1

    neg-long p2, p2

    move p1, v1

    :cond_4
    const-wide/32 v6, 0x3b9aca00

    div-long v2, p2, v6

    mul-long v0, v2, v6

    sub-long/2addr p2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_9

    long-to-int v5, v2

    const v0, 0xf4240

    if-ge v5, v0, :cond_5

    const/16 v0, 0x3e8

    if-ge v5, v0, :cond_6

    invoke-static {p0, v5, p1}, LX/2pg;->A04([BII)I

    move-result v1

    :goto_1
    long-to-int v0, p2

    invoke-static {p0, v0, v1}, LX/2pg;->A05([BII)I

    move-result p1

    return p1

    :cond_5
    int-to-long v0, v5

    const-wide/32 v7, 0x10624dd3

    mul-long/2addr v0, v7

    const/16 v6, 0x26

    ushr-long/2addr v0, v6

    long-to-int v4, v0

    mul-int/lit16 v0, v4, 0x3e8

    sub-int/2addr v5, v0

    int-to-long v2, v4

    mul-long/2addr v2, v7

    ushr-long/2addr v2, v6

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v4, v0

    invoke-static {p0, v1, p1}, LX/2pg;->A04([BII)I

    move-result v3

    sget-object v0, LX/2pg;->A02:[I

    invoke-static {p0, v0, v4, v3}, LX/2pg;->A07([B[III)I

    move-result v2

    aget v4, v0, v5

    add-int/lit8 v1, v3, 0x4

    shr-int/lit8 v0, v4, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    add-int/lit8 v2, v3, 0x5

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, v3, 0x6

    goto :goto_2

    :cond_6
    int-to-long v2, v5

    const-wide/32 v0, 0x10624dd3

    mul-long/2addr v2, v0

    const/16 v0, 0x26

    ushr-long/2addr v2, v0

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v5, v0

    sget-object v4, LX/2pg;->A02:[I

    aget v3, v4, v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_8

    const/16 v0, 0x63

    if-le v1, v0, :cond_7

    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    move p1, v1

    :cond_7
    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    move p1, v1

    :cond_8
    add-int/lit8 v2, p1, 0x1

    int-to-byte v0, v3

    aput-byte v0, p0, p1

    aget v4, v4, v5

    add-int/lit8 v1, p1, 0x2

    shr-int/lit8 v0, v4, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, v2

    add-int/lit8 v2, p1, 0x3

    shr-int/lit8 v0, v4, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, p1, 0x4

    :goto_2
    int-to-byte v0, v4

    aput-byte v0, p0, v2

    goto :goto_1

    :cond_9
    div-long v4, v2, v6

    mul-long/2addr v6, v4

    sub-long/2addr v2, v6

    long-to-int v0, v4

    invoke-static {p0, v0, p1}, LX/2pg;->A04([BII)I

    move-result v1

    long-to-int v0, v2

    invoke-static {p0, v0, v1}, LX/2pg;->A05([BII)I

    move-result v1

    goto/16 :goto_1
.end method

.method public static A07([B[III)I
    .locals 4

    aget v3, p1, p2

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p0, p3

    add-int/lit8 v2, p3, 0x2

    shr-int/lit8 v0, v3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, v1

    add-int/lit8 v1, p3, 0x3

    int-to-byte v0, v3

    aput-byte v0, p0, v2

    return v1
.end method

.method public static A08([CIJ)I
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/32 v1, -0x80000000

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    sget-object v2, LX/2pg;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0, p1}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr p1, v1

    return p1

    :cond_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p2, v1

    if-gtz v0, :cond_3

    :cond_1
    long-to-int v0, p2

    invoke-static {v0, p0, p1}, LX/2pg;->A00(I[CI)I

    move-result p1

    return p1

    :cond_2
    add-int/lit8 v1, p1, 0x1

    const/16 v0, 0x2d

    aput-char v0, p0, p1

    neg-long p2, p2

    move p1, v1

    :cond_3
    const-wide/32 v6, 0x3b9aca00

    div-long v2, p2, v6

    mul-long v0, v2, v6

    sub-long/2addr p2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_8

    long-to-int v4, v2

    const v0, 0xf4240

    if-ge v4, v0, :cond_4

    const/16 v0, 0x3e8

    if-ge v4, v0, :cond_5

    invoke-static {v4, p0, p1}, LX/2pg;->A01(I[CI)I

    move-result v1

    :goto_0
    long-to-int v0, p2

    invoke-static {v0, p0, v1}, LX/2pg;->A02(I[CI)I

    move-result p1

    return p1

    :cond_4
    int-to-long v0, v4

    const-wide/32 v8, 0x10624dd3

    mul-long/2addr v0, v8

    const/16 v5, 0x26

    ushr-long/2addr v0, v5

    long-to-int v7, v0

    mul-int/lit16 v0, v7, 0x3e8

    sub-int/2addr v4, v0

    int-to-long v2, v7

    mul-long/2addr v2, v8

    ushr-long/2addr v2, v5

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v7, v0

    invoke-static {v1, p0, p1}, LX/2pg;->A01(I[CI)I

    move-result v6

    sget-object v5, LX/2pg;->A02:[I

    aget v3, v5, v7

    add-int/lit8 v2, v6, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, v6

    add-int/lit8 v1, v6, 0x2

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v2

    add-int/lit8 v2, v6, 0x3

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v1

    aget v3, v5, v4

    add-int/lit8 v1, v6, 0x4

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, v2

    add-int/lit8 v2, v6, 0x5

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v1

    add-int/lit8 v1, v6, 0x6

    goto :goto_1

    :cond_5
    int-to-long v2, v4

    const-wide/32 v0, 0x10624dd3

    mul-long/2addr v2, v0

    const/16 v0, 0x26

    ushr-long/2addr v2, v0

    long-to-int v1, v2

    mul-int/lit16 v0, v1, 0x3e8

    sub-int/2addr v4, v0

    sget-object v5, LX/2pg;->A02:[I

    aget v3, v5, v1

    const/16 v0, 0x9

    if-le v1, v0, :cond_7

    const/16 v0, 0x63

    if-le v1, v0, :cond_6

    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, p1

    move p1, v1

    :cond_6
    add-int/lit8 v1, p1, 0x1

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, p1

    move p1, v1

    :cond_7
    add-int/lit8 v2, p1, 0x1

    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, p1

    aget v3, v5, v4

    add-int/lit8 v1, p1, 0x2

    shr-int/lit8 v0, v3, 0x10

    int-to-char v0, v0

    aput-char v0, p0, v2

    add-int/lit8 v2, p1, 0x3

    shr-int/lit8 v0, v3, 0x8

    and-int/lit8 v0, v0, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v1

    add-int/lit8 v1, p1, 0x4

    :goto_1
    and-int/lit8 v0, v3, 0x7f

    int-to-char v0, v0

    aput-char v0, p0, v2

    goto/16 :goto_0

    :cond_8
    div-long v4, v2, v6

    mul-long/2addr v6, v4

    sub-long/2addr v2, v6

    long-to-int v0, v4

    invoke-static {v0, p0, p1}, LX/2pg;->A01(I[CI)I

    move-result v1

    long-to-int v0, v2

    invoke-static {v0, p0, v1}, LX/2pg;->A02(I[CI)I

    move-result v1

    goto/16 :goto_0
.end method

.method public static A09(DZ)Ljava/lang/String;
    .locals 9

    if-eqz p2, :cond_9

    new-instance v8, LX/3nP;

    invoke-direct {v8}, LX/3nP;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    const-wide v3, 0xfffffffffffffL

    and-long/2addr v3, p1

    const/16 v0, 0x34

    ushr-long v0, p1, v0

    long-to-int v2, v0

    const/16 v0, 0x7ff

    and-int/2addr v2, v0

    const-wide/16 v5, 0x0

    if-ge v2, v0, :cond_6

    const/4 p0, -0x1

    iput p0, v8, LX/3nP;->A00:I

    cmp-long v1, p1, v5

    if-gez v1, :cond_0

    const/16 v0, 0x2d

    invoke-static {v8, v0}, LX/3nP;->A01(LX/3nP;I)V

    :cond_0
    const/4 v7, 0x0

    if-eqz v2, :cond_2

    rsub-int p0, v2, 0x433

    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr v3, v0

    if-lez p0, :cond_1

    const/16 v0, 0x35

    if-ge p0, v0, :cond_1

    shr-long v1, v3, p0

    shl-long v5, v1, p0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    invoke-static {v8, v7, v1, v2}, LX/3nP;->A06(LX/3nP;IJ)V

    :goto_0
    iget-object v2, v8, LX/3nP;->A01:[B

    iget v0, v8, LX/3nP;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v7, v7, v1}, Ljava/lang/String;-><init>([BIII)V

    return-object v0

    :cond_1
    neg-int v0, p0

    invoke-static {v8, v0, v7, v3, v4}, LX/3nP;->A05(LX/3nP;IIJ)V

    goto :goto_0

    :cond_2
    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x3

    const/16 v2, -0x432

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    const-wide/16 v0, 0xa

    mul-long/2addr v3, v0

    invoke-static {v8, v2, p0, v3, v4}, LX/3nP;->A05(LX/3nP;IIJ)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v2, v7, v3, v4}, LX/3nP;->A05(LX/3nP;IIJ)V

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    const-string v0, "0.0"

    return-object v0

    :cond_5
    const-string v0, "-0.0"

    return-object v0

    :cond_6
    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    const-string v0, "NaN"

    return-object v0

    :cond_7
    cmp-long v0, p1, v5

    if-lez v0, :cond_8

    const-string v0, "Infinity"

    return-object v0

    :cond_8
    const-string v0, "-Infinity"

    return-object v0

    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(FZ)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_9

    new-instance v4, LX/3nD;

    invoke-direct {v4}, LX/3nD;-><init>()V

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    const p0, 0x7fffff

    and-int/2addr p0, p1

    ushr-int/lit8 v1, p1, 0x17

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ge v1, v0, :cond_6

    const/4 v2, -0x1

    iput v2, v4, LX/3nD;->A00:I

    if-gez p1, :cond_0

    const/16 v0, 0x2d

    invoke-static {v4, v0}, LX/3nD;->A00(LX/3nD;I)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    rsub-int v2, v1, 0x96

    const/high16 v0, 0x800000

    or-int/2addr p0, v0

    if-lez v2, :cond_1

    const/16 v0, 0x18

    if-ge v2, v0, :cond_1

    shr-int v1, p0, v2

    shl-int v0, v1, v2

    if-ne v0, p0, :cond_1

    invoke-static {v4, v1, v3}, LX/3nD;->A02(LX/3nD;II)V

    :goto_0
    iget-object v2, v4, LX/3nD;->A01:[B

    iget v0, v4, LX/3nD;->A00:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v3, v1}, Ljava/lang/String;-><init>([BIII)V

    return-object v0

    :cond_1
    neg-int v0, v2

    invoke-static {v4, v0, p0, v3}, LX/3nD;->A03(LX/3nD;III)V

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    const/16 v0, 0x8

    const/16 v1, -0x95

    if-ge p0, v0, :cond_3

    mul-int/lit8 v0, p0, 0xa

    invoke-static {v4, v1, v0, v2}, LX/3nD;->A03(LX/3nD;III)V

    goto :goto_0

    :cond_3
    invoke-static {v4, v1, p0, v3}, LX/3nD;->A03(LX/3nD;III)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    const-string v0, "0.0"

    return-object v0

    :cond_5
    const-string v0, "-0.0"

    return-object v0

    :cond_6
    if-eqz p0, :cond_7

    const-string v0, "NaN"

    return-object v0

    :cond_7
    if-lez p1, :cond_8

    const-string v0, "Infinity"

    return-object v0

    :cond_8
    const-string v0, "-Infinity"

    return-object v0

    :cond_9
    invoke-static {p0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(I)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/2pg;->A03:[Ljava/lang/String;

    const/16 v0, 0xb

    if-ge p0, v0, :cond_1

    if-ltz p0, :cond_0

    aget-object v0, v1, p0

    return-object v0

    :cond_0
    neg-int v0, p0

    add-int/lit8 v2, v0, -0x1

    sget-object v1, LX/2pg;->A04:[Ljava/lang/String;

    const/16 v0, 0xa

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    return-object v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
