.class public final LX/gGL;
.super LX/3Ef;
.source ""


# static fields
.field public static final A0Y:D

.field public static final A0Z:D

.field public static final A0a:LX/1di;

.field public static final A0b:Ljava/math/BigDecimal;

.field public static final A0c:Ljava/math/BigDecimal;

.field public static final A0d:Ljava/math/BigDecimal;

.field public static final A0e:Ljava/math/BigDecimal;

.field public static final A0f:Ljava/math/BigInteger;

.field public static final A0g:Ljava/math/BigInteger;

.field public static final A0h:Ljava/math/BigInteger;

.field public static final A0i:Ljava/math/BigInteger;

.field public static final A0j:Ljava/math/BigInteger;

.field public static final A0k:Ljava/nio/charset/Charset;

.field public static final A0l:[I


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:LX/4x8;

.field public A0D:LX/8qV;

.field public A0E:LX/hCv;

.field public A0F:LX/hCw;

.field public A0G:LX/gGH;

.field public A0H:Ljava/io/InputStream;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/math/BigDecimal;

.field public A0K:Ljava/math/BigInteger;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:[B

.field public A0P:[B

.field public A0Q:[I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public final A0U:LX/1dP;

.field public final A0V:LX/1cw;

.field public final A0W:LX/3Eh;

.field public final A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    sput-object v0, LX/gGL;->A0k:Ljava/nio/charset/Charset;

    sget-object v0, LX/hVi;->A00:[I

    sput-object v0, LX/gGL;->A0l:[I

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, LX/gGL;->A0Y:D

    const-wide/high16 v0, -0x3fd4000000000000L    # -14.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sput-wide v0, LX/gGL;->A0Z:D

    sget-object v2, LX/fbA;->A01:LX/1di;

    sget-object v0, LX/1de;->A02:LX/1de;

    iget v1, v2, LX/1di;->_enabled:I

    invoke-virtual {v0}, LX/1de;->CQf()I

    move-result v0

    or-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    new-instance v2, LX/1di;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/1di;->_enabled:I

    :cond_0
    sput-object v2, LX/gGL;->A0a:LX/1di;

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    sput-object v4, LX/gGL;->A0i:Ljava/math/BigInteger;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, LX/gGL;->A0g:Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, LX/gGL;->A0j:Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, LX/gGL;->A0h:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/gGL;->A0e:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/gGL;->A0c:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/gGL;->A0d:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LX/gGL;->A0b:Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v0, 0x3f

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LX/gGL;->A0f:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(LX/4x8;LX/1dP;LX/1cw;Ljava/io/InputStream;[BIIZ)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p2, LX/1dP;->A0A:LX/1d9;

    invoke-direct {p0, v2, p6}, LX/3Ef;-><init>(LX/1d9;I)V

    iput v4, p0, LX/gGL;->A05:I

    iput v4, p0, LX/gGL;->A04:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/gGL;->A09:J

    iput-wide v0, p0, LX/gGL;->A0B:J

    const/4 v3, 0x0

    iput-object v3, p0, LX/gGL;->A0D:LX/8qV;

    new-instance v0, LX/hCw;

    invoke-direct {v0}, LX/hCw;-><init>()V

    iput-object v0, p0, LX/gGL;->A0F:LX/hCw;

    iput-boolean v4, p0, LX/gGL;->A0N:Z

    new-instance v0, LX/hCv;

    invoke-direct {v0}, LX/hCv;-><init>()V

    iput-object v0, p0, LX/gGL;->A0E:LX/hCv;

    sget-object v0, LX/3Ef;->A0D:[I

    iput-object v0, p0, LX/gGL;->A0Q:[I

    iput v4, p0, LX/gGL;->A06:I

    iput-object p2, p0, LX/gGL;->A0U:LX/1dP;

    iput-object p1, p0, LX/gGL;->A0C:LX/4x8;

    iput-object p3, p0, LX/gGL;->A0V:LX/1cw;

    iget-object v0, p3, LX/1cw;->A0B:LX/1cw;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/gGL;->A0X:Z

    iput-object p4, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    iput-object p5, p0, LX/gGL;->A0P:[B

    iput v4, p0, LX/gGL;->A05:I

    iput p7, p0, LX/gGL;->A04:I

    iput-boolean p8, p0, LX/gGL;->A0L:Z

    iget-object v1, p2, LX/1dP;->A0D:LX/1dO;

    new-instance v0, LX/1do;

    invoke-direct {v0, v2, v1}, LX/1do;-><init>(LX/1d9;LX/1dO;)V

    iput-object v0, p0, LX/gGL;->A0W:LX/3Eh;

    sget-object v0, LX/1cf;->A0H:LX/1cf;

    iget v0, v0, LX/1cf;->_mask:I

    and-int/2addr p6, v0

    if-eqz p6, :cond_0

    new-instance v3, LX/4zU;

    invoke-direct {v3, p0}, LX/4zU;-><init>(Ljava/lang/Object;)V

    :cond_0
    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/gGH;

    invoke-direct {v0, v3, v1, v4, v2}, LX/gGH;-><init>(LX/4zU;LX/gGH;II)V

    iput-object v0, p0, LX/gGL;->A0G:LX/gGH;

    return-void
.end method

.method public static A00(LX/gGL;)B
    .locals 3

    iget-object v2, p0, LX/gGL;->A0P:[B

    iget v1, p0, LX/gGL;->A05:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/gGL;->A05:I

    aget-byte v0, v2, v1

    return v0
.end method

.method private final A01()I
    .locals 5

    iget v4, p0, LX/gGL;->A05:I

    add-int/lit8 v3, v4, 0x1

    iget v0, p0, LX/gGL;->A04:I

    if-lt v3, v0, :cond_1

    if-lt v4, v0, :cond_0

    invoke-direct {p0}, LX/gGL;->A0L()V

    :cond_0
    iget-object v2, p0, LX/gGL;->A0P:[B

    iget v0, p0, LX/gGL;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/gGL;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0, v1}, LX/gGL;->A0Y(LX/gGL;I)V

    shl-int/lit8 v2, v0, 0x8

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v1, p0, LX/gGL;->A0P:[B

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x8

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    add-int/lit8 v0, v4, 0x2

    iput v0, p0, LX/gGL;->A05:I

    return v2
.end method

.method private final A02()I
    .locals 7

    iget v6, p0, LX/gGL;->A05:I

    add-int/lit8 v5, v6, 0x3

    iget v0, p0, LX/gGL;->A04:I

    if-lt v5, v0, :cond_1

    if-lt v6, v0, :cond_0

    invoke-direct {p0}, LX/gGL;->A0L()V

    :cond_0
    iget-object v2, p0, LX/gGL;->A0P:[B

    iget v0, p0, LX/gGL;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/gGL;->A05:I

    aget-byte v0, v2, v0

    invoke-static {p0, v1}, LX/gGL;->A0Y(LX/gGL;I)V

    shl-int/lit8 v3, v0, 0x8

    iget-object v2, p0, LX/gGL;->A0P:[B

    iget v0, p0, LX/gGL;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/gGL;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    invoke-static {p0, v1}, LX/gGL;->A0Y(LX/gGL;I)V

    shl-int/lit8 v3, v3, 0x8

    iget-object v2, p0, LX/gGL;->A0P:[B

    iget v0, p0, LX/gGL;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/gGL;->A05:I

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v3, v0

    invoke-static {p0, v1}, LX/gGL;->A0Y(LX/gGL;I)V

    shl-int/lit8 v2, v3, 0x8

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    return v2

    :cond_1
    iget-object v4, p0, LX/gGL;->A0P:[B

    add-int/lit8 v3, v6, 0x1

    aget-byte v0, v4, v6

    shl-int/lit8 v2, v0, 0x18

    add-int/lit8 v1, v6, 0x2

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    aget-byte v0, v4, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    add-int/lit8 v1, v6, 0x4

    aget-byte v0, v4, v5

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    iput v1, p0, LX/gGL;->A05:I

    return v2
.end method

.method private final A03()I
    .locals 3

    iget v2, p0, LX/gGL;->A05:I

    iget v0, p0, LX/gGL;->A04:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/gGL;->A0P:[B

    aget-byte v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/gGL;->A05:I

    return v1

    :cond_0
    invoke-direct {p0}, LX/gGL;->A0L()V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v1

    return v1
.end method

.method private final A04()I
    .locals 4

    iget v2, p0, LX/gGL;->A05:I

    iget v0, p0, LX/gGL;->A02:I

    if-lt v2, v0, :cond_3

    iget v0, p0, LX/gGL;->A04:I

    const/4 v3, 0x0

    if-lt v2, v0, :cond_1

    invoke-direct {p0}, LX/gGL;->A0L()V

    iget v1, p0, LX/gGL;->A03:I

    if-lez v1, :cond_1

    :goto_0
    iget v2, p0, LX/gGL;->A05:I

    add-int/2addr v1, v2

    iget v0, p0, LX/gGL;->A04:I

    if-gt v1, v0, :cond_0

    iput v3, p0, LX/gGL;->A03:I

    iput v1, p0, LX/gGL;->A02:I

    :goto_1
    iget-object v1, p0, LX/gGL;->A0P:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/gGL;->A05:I

    aget-byte v1, v1, v2

    return v1

    :cond_0
    sub-int/2addr v1, v0

    iput v1, p0, LX/gGL;->A03:I

    iput v0, p0, LX/gGL;->A02:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/gGL;->A06(LX/gGL;I)I

    move-result v1

    if-gtz v1, :cond_2

    const-string v1, ": chunked Text ends with partial UTF-8 character"

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/gGL;->A0P:[B

    aget-byte v1, v0, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/gGL;->A05:I

    return v1
.end method

.method public static A05(I[CI)I
    .locals 2

    shr-int/lit8 v1, p0, 0xa

    const v0, 0xd800

    or-int/2addr v1, v0

    int-to-char v0, v1

    aput-char v0, p1, p2

    and-int/lit16 v1, p0, 0x3ff

    const v0, 0xdc00

    or-int/2addr v1, v0

    return v1
.end method

.method public static A06(LX/gGL;I)I
    .locals 3

    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v1

    and-int/lit16 v2, v1, 0xff

    const/16 v0, 0xff

    if-ne v2, v0, :cond_1

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    shr-int/lit8 v0, v2, 0x5

    if-ne v0, p1, :cond_2

    and-int/lit8 v0, v1, 0x1f

    invoke-static {p0, v0}, LX/gGL;->A07(LX/gGL;I)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "Illegal chunked-length indicator within chunked-length value (major type %d)"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/001;->A1Y(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Mismatched chunk in chunked content: expected major type %d but encountered %d (byte 0x%02X)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/gGL;I)I
    .locals 6

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x17

    if-gt p1, v0, :cond_1

    return p1

    :cond_1
    add-int/lit8 v1, p1, -0x18

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/gGL;->A09()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    long-to-int v0, v2

    return v0

    :cond_2
    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-static {v0, p1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid 5-bit length indicator for `JsonToken.%s`: 0x%02X; only 0x00-0x17, 0x1F allowed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "Illegal length for "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v1, v2, v3}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_4
    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v0

    return v0

    :cond_5
    invoke-direct {p0}, LX/gGL;->A01()I

    move-result v0

    return v0

    :cond_6
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public static final A08(LX/gGL;I)I
    .locals 5

    const/16 v0, 0x17

    if-gt p1, v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 v1, p1, -0x18

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/gGL;->A09()J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    long-to-int v0, v3

    return v0

    :cond_1
    const-string v1, "Illegal Tag value: %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v1, "Invalid low bits for Tag token: 0x%s"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v0

    return v0

    :cond_4
    invoke-direct {p0}, LX/gGL;->A01()I

    move-result v0

    return v0

    :cond_5
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private final A09()J
    .locals 8

    iget v7, p0, LX/gGL;->A05:I

    add-int/lit8 v6, v7, 0x7

    iget v0, p0, LX/gGL;->A04:I

    if-lt v6, v0, :cond_0

    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v4

    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v2

    :goto_0
    int-to-long v3, v4

    int-to-long v1, v2

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    ushr-long/2addr v1, v0

    shl-long/2addr v3, v0

    add-long/2addr v3, v1

    return-wide v3

    :cond_0
    iget-object v5, p0, LX/gGL;->A0P:[B

    add-int/lit8 v2, v7, 0x1

    aget-byte v0, v5, v7

    shl-int/lit8 v4, v0, 0x18

    add-int/lit8 v1, v7, 0x2

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v4, v0

    add-int/lit8 v2, v7, 0x3

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v4, v0

    add-int/lit8 v1, v7, 0x4

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v4, v0

    add-int/lit8 v3, v7, 0x5

    aget-byte v0, v5, v1

    shl-int/lit8 v2, v0, 0x18

    add-int/lit8 v1, v7, 0x6

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    add-int/lit8 v1, v7, 0x8

    aget-byte v0, v5, v6

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    iput v1, p0, LX/gGL;->A05:I

    goto :goto_0
.end method

.method private A0A(LX/hCw;)LX/1dv;
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/hCw;->A01(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/hCw;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/gGL;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/gGL;->A0V(LX/gGL;)V

    :cond_1
    iget-object v2, p0, LX/gGL;->A0O:[B

    array-length v1, v2

    if-nez v1, :cond_3

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :cond_2
    :goto_0
    iput-object v0, p0, LX/gGL;->A0K:Ljava/math/BigInteger;

    const/4 v0, 0x4

    iput v0, p0, LX/gGL;->A06:I

    iget-object v1, p0, LX/gGL;->A0F:LX/hCw;

    const/4 v0, 0x0

    iput v0, v1, LX/hCw;->A00:I

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    :goto_1
    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v1}, LX/1d9;->A03(I)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v2}, Ljava/math/BigInteger;-><init>([B)V

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput v3, p0, LX/gGL;->A06:I

    sget-object v0, LX/1dv;->A07:LX/1dv;

    goto :goto_1
.end method

.method private A0B(LX/hCw;)LX/1dv;
    .locals 3

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, LX/hCw;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    :goto_0
    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/gGL;->A0E:LX/hCv;

    iget-object v2, v0, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "String reference outside of a namespace"

    :goto_1
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p0, LX/gGL;->A06:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "String reference index too large"

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gj7;

    iget v2, p0, LX/gGL;->A07:I

    if-ltz v2, :cond_3

    iget-object v1, v0, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, LX/gGL;->A0I:Ljava/lang/String;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    goto :goto_0

    :cond_3
    const-string v1, "String reference ("

    const-string v0, ") out of range"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    check-cast v1, [B

    iput-object v1, p0, LX/gGL;->A0O:[B

    invoke-direct {p0, p1}, LX/gGL;->A0A(LX/hCw;)LX/1dv;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/gGL;)LX/1dv;
    .locals 2

    iget-object v1, p0, LX/gGL;->A0F:LX/hCw;

    const/4 v0, 0x0

    iput v0, v1, LX/hCw;->A00:I

    invoke-virtual {p0}, LX/fbA;->close()V

    invoke-virtual {p0}, LX/3Ef;->A2J()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3Ef;->A01:LX/1dv;

    return-object v0
.end method

.method private final A0D(I)Ljava/lang/String;
    .locals 17

    move-object/from16 v9, p0

    iget-object v7, v9, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v7}, LX/3Eh;->A0E()[C

    move-result-object v6

    array-length v0, v6

    move/from16 v8, p1

    if-gt v0, v8, :cond_0

    add-int/lit8 v1, p1, 0x1

    iget-object v6, v7, LX/3Eh;->A07:[C

    array-length v0, v6

    if-ge v0, v1, :cond_0

    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v6

    iput-object v6, v7, LX/3Eh;->A07:[C

    :cond_0
    iget-object v0, v9, LX/gGL;->A0E:LX/hCv;

    iget-object v1, v0, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/fbA;->A13(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gj7;

    :goto_0
    iget v4, v9, LX/gGL;->A05:I

    add-int v3, v4, p1

    iput v3, v9, LX/gGL;->A05:I

    iget-object v2, v9, LX/gGL;->A0P:[B

    const/4 v1, 0x0

    :goto_1
    aget-byte v0, v2, v4

    if-ltz v0, :cond_2

    add-int/lit8 v10, v1, 0x1

    int-to-char v0, v0

    aput-char v0, v6, v1

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v3, :cond_c

    move v1, v10

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    sget-object v16, LX/gGL;->A0l:[I

    :goto_2
    add-int/lit8 v15, v4, 0x1

    aget-byte v14, v2, v4

    and-int/lit16 v11, v14, 0xff

    aget v10, v16, v11

    if-eqz v10, :cond_9

    add-int v0, v15, v10

    const/4 v12, 0x1

    if-le v0, v3, :cond_3

    sub-int/2addr v3, v15

    sub-int v0, p1, v3

    sub-int/2addr v0, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Truncated UTF-8 character in Unicode String value (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v13, 0x80

    if-eq v10, v12, :cond_5

    const/4 v0, 0x2

    if-eq v10, v0, :cond_7

    const/4 v0, 0x3

    if-eq v10, v0, :cond_4

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    and-int/lit8 v0, v14, 0x7

    shl-int/lit8 v11, v0, 0x12

    add-int/lit8 v12, v4, 0x2

    aget-byte v0, v2, v15

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v10, v0, 0xc

    or-int/2addr v10, v11

    add-int/lit8 v11, v4, 0x3

    aget-byte v0, v2, v12

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v10, v0

    add-int/lit8 v4, v4, 0x4

    aget-byte v0, v2, v11

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v10, v0

    const/high16 v0, 0x10000

    sub-int/2addr v10, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v10, v6, v1}, LX/gGL;->A05(I[CI)I

    move-result v11

    move v1, v0

    goto :goto_7

    :cond_5
    add-int/lit8 v4, v4, 0x2

    aget-byte v10, v2, v15

    and-int/lit16 v0, v10, 0xc0

    if-eq v0, v13, :cond_8

    and-int/lit16 v0, v10, 0xff

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x3

    aget-byte v12, v2, v10

    and-int/lit16 v0, v12, 0xc0

    if-eq v0, v13, :cond_a

    and-int/lit16 v0, v12, 0xff

    :goto_4
    invoke-direct {v9, v0, v4}, LX/gGL;->A0Q(II)V

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v4, 0x2

    aget-byte v11, v2, v15

    and-int/lit16 v0, v11, 0xc0

    if-eq v0, v13, :cond_6

    and-int/lit16 v0, v11, 0xff

    invoke-direct {v9, v0, v10}, LX/gGL;->A0Q(II)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, v14, 0x1f

    shl-int/lit8 v11, v0, 0x6

    and-int/lit8 v0, v10, 0x3f

    goto :goto_6

    :cond_9
    move v4, v15

    goto :goto_7

    :cond_a
    and-int/lit8 v0, v14, 0xf

    shl-int/lit8 v10, v0, 0xc

    and-int/lit8 v0, v11, 0x3f

    shl-int/lit8 v11, v0, 0x6

    or-int/2addr v11, v10

    and-int/lit8 v0, v12, 0x3f

    :goto_6
    or-int/2addr v11, v0

    :goto_7
    add-int/lit8 v10, v1, 0x1

    int-to-char v0, v11

    aput-char v0, v6, v1

    if-lt v4, v3, :cond_b

    if-le v4, v3, :cond_c

    const-string v0, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    goto/16 :goto_3

    :cond_b
    move v1, v10

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v7, v10}, LX/3Eh;->A07(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v9, LX/gGL;->A0I:Ljava/lang/String;

    :cond_d
    return-object v1
.end method

.method private final A0E(IZ)Ljava/lang/String;
    .locals 10

    if-nez p2, :cond_9

    iget-object v0, p0, LX/gGL;->A0E:LX/hCv;

    iget-object v1, v0, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, p1}, LX/fbA;->A13(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gj7;

    :goto_0
    iget-object v6, p0, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v6}, LX/3Eh;->A0E()[C

    move-result-object v4

    sget-object v9, LX/gGL;->A0l:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_b

    invoke-direct {p0}, LX/gGL;->A03()I

    move-result v8

    and-int/lit16 v1, v8, 0xff

    aget v7, v9, v1

    if-nez v7, :cond_1

    if-ge v2, v3, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v7, v2, 0x1

    int-to-char v0, v1

    aput-char v0, v4, v2

    move v2, v7

    goto :goto_1

    :cond_1
    sub-int/2addr p1, v7

    if-ltz p1, :cond_2

    if-eqz v7, :cond_8

    const/4 v0, 0x1

    if-eq v7, v0, :cond_5

    const/4 v0, 0x2

    if-eq v7, v0, :cond_7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_3

    const-string v2, "Invalid UTF-8 start byte 0x"

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Malformed UTF-8 character at the end of a (non-chunked) text segment"

    goto :goto_3

    :cond_3
    invoke-direct {p0}, LX/gGL;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    const/16 v7, 0x80

    if-ne v0, v7, :cond_a

    and-int/lit8 v0, v1, 0x7

    shl-int/lit8 v1, v0, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/gGL;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_a

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/gGL;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_a

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    array-length v0, v4

    if-lt v2, v0, :cond_4

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :cond_4
    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v4, v2}, LX/gGL;->A05(I[CI)I

    move-result v1

    move v2, v0

    goto :goto_5

    :cond_5
    invoke-direct {p0}, LX/gGL;->A03()I

    move-result v7

    and-int/lit16 v1, v7, 0xc0

    const/16 v0, 0x80

    if-eq v1, v0, :cond_6

    and-int/lit16 v1, v7, 0xff

    goto :goto_6

    :cond_6
    and-int/lit8 v0, v8, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v7, 0x3f

    goto :goto_4

    :cond_7
    and-int/lit8 v1, v1, 0xf

    invoke-direct {p0}, LX/gGL;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    const/16 v7, 0x80

    if-ne v0, v7, :cond_a

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    or-int/2addr v1, v0

    invoke-direct {p0}, LX/gGL;->A03()I

    move-result v8

    and-int/lit16 v0, v8, 0xc0

    if-ne v0, v7, :cond_a

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v8, 0x3f

    :goto_4
    or-int/2addr v1, v0

    :cond_8
    :goto_5
    if-lt v2, v3, :cond_0

    invoke-virtual {v6}, LX/3Eh;->A0F()[C

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_a
    and-int/lit16 v1, v8, 0xff

    :goto_6
    iget v0, p0, LX/gGL;->A05:I

    invoke-direct {p0, v1, v0}, LX/gGL;->A0Q(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v6, v2}, LX/3Eh;->A07(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/gGL;->A0I:Ljava/lang/String;

    :cond_c
    return-object v1
.end method

.method private A0F(LX/hCw;IZ)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, LX/hCw;->A01(I)Z

    move-result v2

    and-int/lit8 v0, p2, 0x1f

    const/16 v1, 0x17

    if-le v0, v1, :cond_1

    const-wide/16 v4, 0x1

    const-string v1, "String reference index too large"

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid length indicator for ints (%d), token 0x%s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :pswitch_0
    if-nez v2, :cond_5

    invoke-direct {p0}, LX/gGL;->A09()J

    move-result-wide v0

    goto :goto_1

    :pswitch_1
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_2

    :pswitch_2
    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v0

    if-gez v0, :cond_1

    if-nez v2, :cond_5

    const-wide v2, 0xffffffffL

    int-to-long v0, v0

    and-long/2addr v0, v2

    :goto_1
    if-eqz p3, :cond_0

    neg-long v0, v0

    sub-long/2addr v0, v4

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-direct {p0}, LX/gGL;->A01()I

    move-result v0

    :cond_1
    :goto_2
    if-eqz p3, :cond_2

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_2
    if-eqz v2, :cond_7

    iget-object v1, p0, LX/gGL;->A0E:LX/hCv;

    iget-object v2, v1, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "String reference outside of a namespace"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gj7;

    if-ltz v0, :cond_4

    iget-object v2, v1, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_4
    const-string v2, "String reference ("

    const-string v1, ") out of range"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v1}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_6
    move-object v1, v2

    check-cast v1, [B

    sget-object v0, LX/gGL;->A0k:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :cond_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static A0G(LX/gGL;I)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/gGL;->A0N:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/gGL;->A0I:Ljava/lang/String;

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v1, p1, 0x1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1}, LX/gGL;->A07(LX/gGL;I)I

    move-result v2

    if-gtz v2, :cond_3

    if-nez v2, :cond_2

    iget-object v1, p0, LX/gGL;->A0W:LX/3Eh;

    const/4 v0, -0x1

    iput v0, v1, LX/3Eh;->A02:I

    iput v4, v1, LX/3Eh;->A00:I

    iput v4, v1, LX/3Eh;->A01:I

    iput-object v3, v1, LX/3Eh;->A08:[C

    iput-object v3, v1, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/3Eh;->A09:[C

    iget-boolean v0, v1, LX/3Eh;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Eh;->A01(LX/3Eh;)V

    :cond_1
    const-string v0, ""

    return-object v0

    :cond_2
    invoke-static {p0, v4}, LX/gGL;->A0b(LX/gGL;Z)V

    iget-object v0, p0, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget v1, p0, LX/gGL;->A04:I

    iget v0, p0, LX/gGL;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_4

    iget-object v0, p0, LX/gGL;->A0P:[B

    array-length v0, v0

    if-lt v0, v2, :cond_5

    invoke-direct {p0, v2}, LX/gGL;->A0d(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0, v2}, LX/gGL;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {p0, v2, v4}, LX/gGL;->A0E(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/gGL;I)Ljava/lang/String;
    .locals 14

    iget-object v7, p0, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v7}, LX/3Eh;->A0E()[C

    move-result-object v6

    array-length v0, v6

    if-ge v0, p1, :cond_0

    iget-object v6, v7, LX/3Eh;->A07:[C

    array-length v0, v6

    if-ge v0, p1, :cond_0

    invoke-static {v6, p1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v6

    iput-object v6, v7, LX/3Eh;->A07:[C

    :cond_0
    iget v5, p0, LX/gGL;->A05:I

    add-int v0, v5, p1

    iput v0, p0, LX/gGL;->A05:I

    sget-object v13, LX/gGL;->A0l:[I

    iget-object v4, p0, LX/gGL;->A0P:[B

    add-int v3, v5, p1

    const/4 v2, 0x0

    :goto_0
    aget-byte v0, v4, v5

    and-int/lit16 v8, v0, 0xff

    aget v0, v13, v8

    if-nez v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v8

    aput-char v0, v6, v2

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v3, :cond_1

    invoke-virtual {v7, v1}, LX/3Eh;->A07(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    :goto_1
    if-ge v5, v3, :cond_b

    add-int/lit8 v12, v5, 0x1

    aget-byte v11, v4, v5

    and-int/lit16 v8, v11, 0xff

    aget v9, v13, v8

    if-eqz v9, :cond_3

    add-int v0, v12, v9

    const/4 v1, 0x1

    if-le v0, v3, :cond_4

    sub-int/2addr v3, v12

    sub-int v0, p1, v3

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Truncated UTF-8 character in Map key (%d bytes): byte 0x%02X at offset #%d indicated %d more bytes needed"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_3
    move v5, v12

    goto :goto_2

    :cond_4
    const/16 v10, 0x80

    if-eq v9, v1, :cond_5

    const/4 v0, 0x2

    if-eq v9, v0, :cond_7

    const/4 v0, 0x3

    if-ne v9, v0, :cond_a

    and-int/lit8 v0, v11, 0x7

    shl-int/lit8 v8, v0, 0x12

    add-int/lit8 v9, v5, 0x2

    aget-byte v0, v4, v12

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v1, v0, 0xc

    or-int/2addr v1, v8

    add-int/lit8 v8, v5, 0x3

    aget-byte v0, v4, v9

    and-int/lit8 v0, v0, 0x3f

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x4

    aget-byte v0, v4, v8

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v1, v0

    const/high16 v0, 0x10000

    sub-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v6, v2}, LX/gGL;->A05(I[CI)I

    move-result v8

    move v2, v0

    :goto_2
    add-int/lit8 v1, v2, 0x1

    int-to-char v0, v8

    aput-char v0, v6, v2

    move v2, v1

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x2

    aget-byte v1, v4, v12

    and-int/lit16 v0, v1, 0xc0

    if-eq v0, v10, :cond_8

    and-int/lit16 v0, v1, 0xff

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x3

    aget-byte v9, v4, v1

    and-int/lit16 v0, v9, 0xc0

    if-eq v0, v10, :cond_9

    and-int/lit16 v0, v9, 0xff

    :goto_3
    invoke-direct {p0, v0, v5}, LX/gGL;->A0Q(II)V

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v5, 0x2

    aget-byte v8, v4, v12

    and-int/lit16 v0, v8, 0xc0

    if-eq v0, v10, :cond_6

    and-int/lit16 v0, v8, 0xff

    invoke-direct {p0, v0, v1}, LX/gGL;->A0Q(II)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit8 v0, v11, 0x1f

    shl-int/lit8 v8, v0, 0x6

    and-int/lit8 v0, v1, 0x3f

    goto :goto_5

    :cond_9
    and-int/lit8 v0, v11, 0xf

    shl-int/lit8 v1, v0, 0xc

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v8, v0, 0x6

    or-int/2addr v8, v1

    and-int/lit8 v0, v9, 0x3f

    :goto_5
    or-int/2addr v8, v0

    goto :goto_2

    :cond_a
    const-string v1, "Invalid UTF-8 byte 0x%s in Object property name"

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v7, v2}, LX/3Eh;->A07(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/gGL;I)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string v1, ""

    return-object v1

    :cond_0
    iget v1, p0, LX/gGL;->A04:I

    iget v0, p0, LX/gGL;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, p1, :cond_2

    iget-object v0, p0, LX/gGL;->A0P:[B

    array-length v0, v0

    if-lt p1, v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/gGL;->A0E(IZ)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-static {p0, p1}, LX/gGL;->A0Z(LX/gGL;I)V

    :cond_2
    iget-boolean v0, p0, LX/gGL;->A0X:Z

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/gGL;->A0J(LX/gGL;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/gGL;->A05:I

    add-int/2addr v0, p1

    iput v0, p0, LX/gGL;->A05:I

    return-object v1

    :cond_3
    invoke-static {p0, p1}, LX/gGL;->A0H(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/gGL;->A0K(LX/gGL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-static {p0, p1}, LX/gGL;->A0H(LX/gGL;I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static final A0J(LX/gGL;I)Ljava/lang/String;
    .locals 11

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x5

    if-ge p1, v5, :cond_1

    iget v4, p0, LX/gGL;->A05:I

    iget-object v3, p0, LX/gGL;->A0P:[B

    aget-byte v0, v3, v4

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v2, v0, -0x100

    if-le p1, v8, :cond_0

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v2, v0, 0xff

    add-int/2addr v2, v1

    if-le p1, v6, :cond_0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    const/4 v0, 0x3

    if-le p1, v0, :cond_0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v4, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_0
    iput v2, p0, LX/gGL;->A0R:I

    iget-object v0, p0, LX/gGL;->A0V:LX/1cw;

    invoke-virtual {v0, v2}, LX/1cw;->A05(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, p0, LX/gGL;->A0P:[B

    iget v9, p0, LX/gGL;->A05:I

    add-int/lit8 v2, v9, 0x1

    aget-byte v0, v7, v9

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v3, v9, 0x2

    aget-byte v0, v7, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v2, v9, 0x3

    aget-byte v0, v7, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    shl-int/lit8 v3, v1, 0x8

    add-int/lit8 v1, v9, 0x4

    aget-byte v0, v7, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v3, v0

    const/16 v4, 0x9

    add-int/lit8 v10, v9, 0x5

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    if-ge p1, v4, :cond_3

    or-int/lit16 v2, v0, -0x100

    sub-int/2addr p1, v5

    if-lez p1, :cond_2

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v4, v9, 0x6

    aget-byte v0, v7, v10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    if-le p1, v8, :cond_2

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v1, v9, 0x7

    aget-byte v0, v7, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    if-le p1, v6, :cond_2

    shl-int/lit8 v2, v2, 0x8

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_2
    iput v3, p0, LX/gGL;->A0R:I

    iput v2, p0, LX/gGL;->A0S:I

    iget-object v0, p0, LX/gGL;->A0V:LX/1cw;

    invoke-virtual {v0, v3, v2}, LX/1cw;->A06(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v5, v9, 0x6

    aget-byte v0, v7, v10

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v2, v0, 0x8

    add-int/lit8 v1, v9, 0x7

    aget-byte v0, v7, v5

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v5, v9, 0x8

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    const/16 v0, 0xd

    if-ge p1, v0, :cond_5

    add-int/lit8 v1, v9, 0x9

    aget-byte v0, v7, v5

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v5, v0, -0x100

    sub-int/2addr p1, v4

    if-lez p1, :cond_4

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v4, v9, 0xa

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    if-le p1, v8, :cond_4

    shl-int/lit8 v5, v5, 0x8

    add-int/lit8 v1, v9, 0xb

    aget-byte v0, v7, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    if-le p1, v6, :cond_4

    shl-int/lit8 v5, v5, 0x8

    aget-byte v0, v7, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v5, v0

    :cond_4
    iput v3, p0, LX/gGL;->A0R:I

    iput v2, p0, LX/gGL;->A0S:I

    iput v5, p0, LX/gGL;->A0T:I

    iget-object v0, p0, LX/gGL;->A0V:LX/1cw;

    invoke-virtual {v0, v3, v2, v5}, LX/1cw;->A07(III)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v1, p1, 0x3

    shr-int/2addr v1, v6

    iget-object v4, p0, LX/gGL;->A0Q:[I

    array-length v0, v4

    if-le v1, v0, :cond_6

    add-int/lit8 v0, v1, 0x4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, p0, LX/gGL;->A0Q:[I

    :cond_6
    const/4 v0, 0x0

    aput v3, v4, v0

    aput v2, v4, v8

    iget v0, p0, LX/gGL;->A05:I

    add-int/lit8 v10, v0, 0x8

    add-int/lit8 v7, p1, -0x8

    iget-object v5, p0, LX/gGL;->A0P:[B

    const/4 v9, 0x2

    :goto_0
    add-int/lit8 v3, v10, 0x1

    aget-byte v0, v5, v10

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v2, v10, 0x2

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v3, v10, 0x3

    aget-byte v0, v5, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    shl-int/lit8 v2, v1, 0x8

    add-int/lit8 v1, v10, 0x4

    aget-byte v0, v5, v3

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v2, v0

    add-int/lit8 v3, v9, 0x1

    aput v2, v4, v9

    add-int/lit8 v7, v7, -0x4

    const/4 v0, 0x3

    if-gt v7, v0, :cond_9

    if-lez v7, :cond_8

    aget-byte v0, v5, v1

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v2, v0, -0x100

    if-le v7, v8, :cond_7

    shl-int/lit8 v1, v2, 0x8

    add-int/lit8 v0, v10, 0x5

    aget-byte v0, v5, v0

    and-int/lit16 v2, v0, 0xff

    add-int/2addr v2, v1

    if-le v7, v6, :cond_7

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v0, v10, 0x6

    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    :cond_7
    add-int/lit8 v0, v9, 0x2

    aput v2, v4, v3

    move v3, v0

    :cond_8
    iget-object v0, p0, LX/gGL;->A0V:LX/1cw;

    invoke-virtual {v0, v4, v3}, LX/1cw;->A09([II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    move v10, v1

    move v9, v3

    goto :goto_0
.end method

.method public static final A0K(LX/gGL;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x5

    if-ge p2, v0, :cond_1

    iget-object v4, p0, LX/gGL;->A0V:LX/1cw;

    iget v2, p0, LX/gGL;->A0R:I

    invoke-static {v4}, LX/1cw;->A02(LX/1cw;)V

    iget-object v0, v4, LX/1cw;->A0C:LX/2CG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget v0, v4, LX/1cw;->A0A:I

    xor-int v1, v2, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xc

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/1cw;->A00(LX/1cw;I)I

    move-result v6

    iget-object v5, v4, LX/1cw;->A08:[I

    aput v2, v5, v6

    add-int/lit8 v1, v6, 0x3

    const/4 v0, 0x1

    :goto_0
    aput v0, v5, v1

    iget-object v1, v4, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v6, 0x2

    aput-object p1, v1, v0

    iget v0, v4, LX/1cw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/1cw;->A00:I

    return-object p1

    :cond_1
    const/16 v0, 0x9

    if-ge p2, v0, :cond_3

    iget-object v4, p0, LX/gGL;->A0V:LX/1cw;

    iget v3, p0, LX/gGL;->A0R:I

    iget v2, p0, LX/gGL;->A0S:I

    invoke-static {v4}, LX/1cw;->A02(LX/1cw;)V

    iget-object v0, v4, LX/1cw;->A0C:LX/2CG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    ushr-int/lit8 v0, v3, 0xf

    add-int v1, v3, v0

    ushr-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x21

    add-int/2addr v1, v0

    iget v0, v4, LX/1cw;->A0A:I

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x10

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x4

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x3

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/1cw;->A00(LX/1cw;I)I

    move-result v6

    iget-object v5, v4, LX/1cw;->A08:[I

    aput v3, v5, v6

    add-int/lit8 v0, v6, 0x1

    aput v2, v5, v0

    add-int/lit8 v1, v6, 0x3

    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/gGL;->A0V:LX/1cw;

    const/16 v0, 0xd

    if-ge p2, v0, :cond_5

    iget v7, p0, LX/gGL;->A0R:I

    iget v6, p0, LX/gGL;->A0S:I

    iget v5, p0, LX/gGL;->A0T:I

    invoke-static {v3}, LX/1cw;->A02(LX/1cw;)V

    iget-object v0, v3, LX/1cw;->A0C:LX/2CG;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/2CG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget v0, v3, LX/1cw;->A0A:I

    xor-int v1, v7, v0

    ushr-int/lit8 v0, v1, 0x9

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v1, v0, 0x21

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    xor-int/2addr v1, v5

    ushr-int/lit8 v0, v1, 0x4

    add-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0xf

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x9

    xor-int/2addr v1, v0

    invoke-static {v3, v1}, LX/1cw;->A00(LX/1cw;I)I

    move-result v4

    iget-object v2, v3, LX/1cw;->A08:[I

    aput v7, v2, v4

    add-int/lit8 v0, v4, 0x1

    aput v6, v2, v0

    add-int/lit8 v0, v4, 0x2

    aput v5, v2, v0

    add-int/lit8 v1, v4, 0x3

    const/4 v0, 0x3

    aput v0, v2, v1

    iget-object v1, v3, LX/1cw;->A09:[Ljava/lang/String;

    shr-int/lit8 v0, v4, 0x2

    aput-object p1, v1, v0

    iget v0, v3, LX/1cw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/1cw;->A00:I

    return-object p1

    :cond_5
    add-int/lit8 v0, p2, 0x3

    shr-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/gGL;->A0Q:[I

    invoke-virtual {v3, p1, v0, v1}, LX/1cw;->A08(Ljava/lang/String;[II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private A0L()V
    .locals 1

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3Ef;->A2K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private A0M(I)V
    .locals 2

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_0

    const-string v0, "Mismatched BREAK byte (0xFF): encountered where value expected"

    :goto_0
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "Invalid CBOR value token (first byte): 0x"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private A0N(I)V
    .locals 3

    if-gez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    const-string v1, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget v0, p0, LX/gGL;->A04:I

    iget v1, p0, LX/gGL;->A05:I

    invoke-static {v0, v1, p1}, LX/cHo;->A05(III)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/gGL;->A05:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, LX/gGL;->A0L()V

    goto :goto_0
.end method

.method private A0O(I)V
    .locals 5

    iget-object v4, p0, LX/gGL;->A0G:LX/gGH;

    iget-object v3, v4, LX/gGH;->A01:LX/gGH;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    iget-object v0, v4, LX/gGH;->A04:LX/4zU;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v3, LX/gGH;

    invoke-direct {v3, v0, v4, v2, p1}, LX/gGH;-><init>(LX/4zU;LX/gGH;II)V

    iput-object v3, v4, LX/gGH;->A01:LX/gGH;

    :cond_0
    :goto_1
    iput-object v3, p0, LX/gGL;->A0G:LX/gGH;

    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    iget v0, v3, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1d9;->A05(I)V

    return-void

    :cond_1
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput v2, v3, LX/hGt;->A02:I

    iput p1, v3, LX/gGH;->A00:I

    const/4 v0, -0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v1, 0x0

    iput-object v1, v3, LX/gGH;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/gGH;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/gGH;->A04:LX/4zU;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/4zU;->A02:Ljava/util/HashSet;

    goto :goto_1
.end method

.method private A0P(II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, " for Binary value: expected %d bytes, only found %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2P(LX/1dv;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private A0Q(II)V
    .locals 2

    iput p2, p0, LX/gGL;->A05:I

    const/16 v0, 0x5de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method private A0R(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    const-string v1, "Corrupt content: invalid length indicator (%d) encountered during skipping, current token: %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, LX/gGL;->A0N(I)V

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_1
    long-to-int v0, p1

    invoke-direct {p0, v0}, LX/gGL;->A0N(I)V

    return-void
.end method

.method public static final A0S(LX/hCw;LX/gGL;I)V
    .locals 4

    shr-int/lit8 v0, p2, 0x5

    and-int/lit8 v3, v0, 0x7

    if-nez v3, :cond_0

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LX/gGL;->A0F(LX/hCw;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p1, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, LX/1d9;->A04(I)V

    iget-object v1, p1, LX/gGL;->A0G:LX/gGH;

    invoke-virtual {v1, v0}, LX/gGH;->A06(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    invoke-direct {p1, p0, p2, v2}, LX/gGL;->A0F(LX/hCw;IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v3, v0, :cond_3

    and-int/lit8 v0, p2, 0x1f

    invoke-static {p1, v0}, LX/gGL;->A07(LX/gGL;I)I

    move-result v1

    if-gez v1, :cond_2

    invoke-direct {p1, v2}, LX/gGL;->A0h(Z)[B

    move-result-object v2

    :goto_1
    sget-object v1, LX/gGL;->A0k:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v1}, LX/1d9;->A04(I)V

    invoke-static {p1, v1}, LX/gGL;->A0g(LX/gGL;I)[B

    move-result-object v2

    goto :goto_1

    :cond_3
    const/16 v0, 0xff

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_4

    invoke-static {p1}, LX/gGL;->A0W(LX/gGL;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Unsupported major type (%d) for CBOR Objects, not (yet?) supported, only Strings"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public static A0T(LX/gGL;)V
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x79

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, can not use numeric value accessors"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A0U(LX/gGL;)V
    .locals 2

    iget-object v1, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/gGL;->A0U:LX/1dP;

    iget-boolean v0, v0, LX/1dP;->A0E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/3KO;->A01:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    :cond_2
    return-void
.end method

.method public static A0V(LX/gGL;)V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/gGL;->A0N:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/gGL;->A0I:Ljava/lang/String;

    iget v1, p0, LX/gGL;->A08:I

    shr-int/lit8 v0, v1, 0x5

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    invoke-static {p0, v1}, LX/gGL;->A07(LX/gGL;I)I

    move-result v0

    invoke-static {p0, v0}, LX/gGL;->A0g(LX/gGL;I)[B

    move-result-object v0

    iput-object v0, p0, LX/gGL;->A0O:[B

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/gGL;->A07(LX/gGL;I)I

    move-result v2

    if-gtz v2, :cond_4

    if-gez v2, :cond_2

    invoke-static {p0, v4}, LX/gGL;->A0b(LX/gGL;Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/gGL;->A0W:LX/3Eh;

    const/4 v0, -0x1

    iput v0, v1, LX/3Eh;->A02:I

    iput v4, v1, LX/3Eh;->A00:I

    iput v4, v1, LX/3Eh;->A01:I

    iput-object v3, v1, LX/3Eh;->A08:[C

    iput-object v3, v1, LX/3Eh;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/3Eh;->A09:[C

    iget-boolean v0, v1, LX/3Eh;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Eh;->A01(LX/3Eh;)V

    return-void

    :cond_3
    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/gGL;->A04:I

    iget v0, p0, LX/gGL;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_5

    iget-object v0, p0, LX/gGL;->A0P:[B

    array-length v0, v0

    if-lt v0, v2, :cond_6

    invoke-direct {p0, v2}, LX/gGL;->A0d(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-direct {p0, v2}, LX/gGL;->A0D(I)Ljava/lang/String;

    return-void

    :cond_6
    invoke-direct {p0, v2, v4}, LX/gGL;->A0E(IZ)Ljava/lang/String;

    return-void
.end method

.method public static A0W(LX/gGL;)V
    .locals 5

    iget-object v0, p0, LX/gGL;->A0G:LX/gGH;

    iget v4, v0, LX/hGt;->A02:I

    if-nez v4, :cond_0

    const-string v0, "Unexpected Break (0xFF) token in Root context"

    :goto_0
    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "Unexpected Break (0xFF) token in definite length ("

    iget v2, v0, LX/gGH;->A00:I

    const-string v1, ") "

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    const-string v0, "Object"

    :goto_1
    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Array"

    goto :goto_1
.end method

.method public static A0X(LX/gGL;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gGL;->A0N:Z

    iget v0, p0, LX/gGL;->A08:I

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v4, v0, 0x7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/3Ef;->A0t()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/gGL;->A0E:LX/hCv;

    iget-object v0, v0, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    const/16 v5, 0x1f

    if-nez v0, :cond_2

    iget v0, p0, LX/gGL;->A08:I

    if-ne v4, v1, :cond_6

    invoke-static {p0, v0}, LX/gGL;->A0G(LX/gGL;I)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/gGL;->A08:I

    and-int/lit8 v0, v1, 0x1f

    const/16 v3, 0x17

    if-gt v0, v3, :cond_3

    if-lez v0, :cond_1

    :goto_1
    invoke-direct {p0, v0}, LX/gGL;->A0N(I)V

    return-void

    :cond_3
    if-eq v0, v5, :cond_4

    packed-switch v0, :pswitch_data_0

    :goto_2
    invoke-direct {p0, v1}, LX/gGL;->A0M(I)V

    goto :goto_0

    :cond_4
    :goto_3
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v2

    and-int/lit16 v1, v2, 0xff

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    shr-int/lit8 v0, v1, 0x5

    if-ne v0, v4, :cond_8

    and-int/lit8 v0, v2, 0x1f

    if-gt v0, v3, :cond_5

    if-lez v0, :cond_4

    :goto_4
    invoke-direct {p0, v0}, LX/gGL;->A0N(I)V

    goto :goto_3

    :cond_5
    if-eq v0, v5, :cond_7

    packed-switch v0, :pswitch_data_1

    iget v1, p0, LX/gGL;->A08:I

    goto :goto_2

    :pswitch_0
    invoke-direct {p0}, LX/gGL;->A09()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/gGL;->A0R(J)V

    goto :goto_3

    :pswitch_1
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_4

    :pswitch_2
    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v0

    goto :goto_4

    :pswitch_3
    invoke-direct {p0}, LX/gGL;->A01()I

    move-result v0

    goto :goto_4

    :pswitch_4
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :pswitch_5
    invoke-direct {p0}, LX/gGL;->A01()I

    move-result v0

    goto :goto_1

    :pswitch_6
    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v0

    goto :goto_1

    :cond_6
    and-int/lit8 v0, v0, 0x1f

    invoke-static {p0, v0}, LX/gGL;->A07(LX/gGL;I)I

    move-result v0

    invoke-static {p0, v0}, LX/gGL;->A0g(LX/gGL;I)[B

    return-void

    :pswitch_7
    invoke-direct {p0}, LX/gGL;->A09()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/gGL;->A0R(J)V

    return-void

    :cond_7
    const-string v1, "Invalid chunked-length indicator within chunked-length value (type %d)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Mismatched chunk in chunked content: expected %d but encountered %s"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static A0Y(LX/gGL;I)V
    .locals 1

    iget v0, p0, LX/gGL;->A04:I

    if-lt p1, v0, :cond_0

    invoke-direct {p0}, LX/gGL;->A0L()V

    :cond_0
    return-void
.end method

.method public static final A0Z(LX/gGL;I)V
    .locals 9

    iget-object v0, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    const-string v7, "Needed to read "

    if-eqz v0, :cond_4

    iget v6, p0, LX/gGL;->A04:I

    iget v1, p0, LX/gGL;->A05:I

    sub-int/2addr v6, v1

    const/4 v8, 0x0

    if-lez v6, :cond_1

    if-lez v1, :cond_1

    iget-object v0, p0, LX/gGL;->A0P:[B

    invoke-static {v0, v1, v0, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v6, p0, LX/gGL;->A04:I

    move v0, v6

    :goto_0
    iget-wide v2, p0, LX/gGL;->A09:J

    iget v1, p0, LX/gGL;->A05:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/gGL;->A09:J

    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v1, v2, v3}, LX/1d9;->A06(J)V

    iput v8, p0, LX/gGL;->A05:I

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v3, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    iget-object v2, p0, LX/gGL;->A0P:[B

    array-length v1, v2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/gGL;->A0U(LX/gGL;)V

    if-nez v1, :cond_2

    const-string v1, "InputStream.read() returned 0 characters when trying to read "

    const-string v0, " bytes"

    invoke-static {v1, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/gGL;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/gGL;->A04:I

    goto :goto_1

    :cond_1
    iput v8, p0, LX/gGL;->A04:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1, v7}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes, missed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " before end-of-input"

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    invoke-static {p1, v7}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes, reached end-of-input"

    :goto_2
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public static A0a(LX/gGL;Ljava/io/OutputStream;I)V
    .locals 4

    move v3, p2

    :goto_0
    if-lez v3, :cond_2

    iget v1, p0, LX/gGL;->A04:I

    iget v2, p0, LX/gGL;->A05:I

    sub-int v0, v1, v2

    if-lt v2, v1, :cond_1

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_0

    sub-int v0, p2, v3

    invoke-direct {p0, p2, v0}, LX/gGL;->A0P(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/gGL;->A04:I

    iget v2, p0, LX/gGL;->A05:I

    sub-int/2addr v0, v2

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/gGL;->A0P:[B

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/gGL;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/gGL;->A05:I

    sub-int/2addr v3, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gGL;->A0N:Z

    return-void
.end method

.method public static final A0b(LX/gGL;Z)V
    .locals 16

    move-object/from16 v11, p0

    iget-object v10, v11, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v10}, LX/3Eh;->A0E()[C

    move-result-object v9

    sget-object p0, LX/gGL;->A0l:[I

    array-length v8, v9

    iget-object v7, v11, LX/gGL;->A0P:[B

    iget v0, v11, LX/gGL;->A05:I

    iput v0, v11, LX/gGL;->A02:I

    const/4 v6, 0x0

    iput v6, v11, LX/gGL;->A03:I

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget v4, v11, LX/gGL;->A05:I

    iget v0, v11, LX/gGL;->A02:I

    const/4 v13, 0x3

    if-lt v4, v0, :cond_4

    iget v0, v11, LX/gGL;->A03:I

    if-nez v0, :cond_3

    invoke-static {v11, v13}, LX/gGL;->A06(LX/gGL;I)I

    move-result v12

    if-gtz v12, :cond_1

    if-eqz v12, :cond_0

    iput v5, v10, LX/3Eh;->A00:I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    int-to-long v3, v12

    add-long/2addr v1, v3

    iget-object v3, v11, LX/3Ef;->A02:LX/1d9;

    const-wide/32 v14, 0x7fffffff

    cmp-long v0, v1, v14

    if-lez v0, :cond_10

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v3, v0}, LX/1d9;->A04(I)V

    :cond_2
    iput v12, v11, LX/gGL;->A03:I

    iget v4, v11, LX/gGL;->A05:I

    add-int v3, v4, v12

    iget v0, v11, LX/gGL;->A04:I

    if-gt v3, v0, :cond_f

    iput v6, v11, LX/gGL;->A03:I

    iput v3, v11, LX/gGL;->A02:I

    :cond_3
    :goto_2
    iget v0, v11, LX/gGL;->A04:I

    if-lt v4, v0, :cond_4

    invoke-direct {v11}, LX/gGL;->A0L()V

    iget v4, v11, LX/gGL;->A05:I

    iget v0, v11, LX/gGL;->A03:I

    add-int v3, v4, v0

    iget v0, v11, LX/gGL;->A04:I

    if-gt v3, v0, :cond_e

    iput v6, v11, LX/gGL;->A03:I

    iput v3, v11, LX/gGL;->A02:I

    :cond_4
    :goto_3
    add-int/lit8 v0, v4, 0x1

    iput v0, v11, LX/gGL;->A05:I

    aget-byte v12, v7, v4

    and-int/lit16 v3, v12, 0xff

    aget v4, p0, v3

    if-nez v4, :cond_6

    if-ge v5, v8, :cond_c

    :cond_5
    :goto_4
    add-int/lit8 v4, v5, 0x1

    int-to-char v0, v3

    aput-char v0, v9, v5

    move v5, v4

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_b

    if-eq v4, v13, :cond_7

    const-string v1, "Invalid UTF-8 start byte 0x"

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_7
    invoke-direct {v11}, LX/gGL;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_d

    and-int/lit8 v0, v3, 0x7

    shl-int/lit8 v3, v0, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    invoke-direct {v11}, LX/gGL;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v4, :cond_d

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    invoke-direct {v11}, LX/gGL;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v4, :cond_d

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    const/high16 v0, 0x10000

    sub-int/2addr v3, v0

    array-length v0, v9

    if-lt v5, v0, :cond_8

    invoke-virtual {v10}, LX/3Eh;->A0F()[C

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    :cond_8
    add-int/lit8 v0, v5, 0x1

    invoke-static {v3, v9, v5}, LX/gGL;->A05(I[CI)I

    move-result v3

    move v5, v0

    goto :goto_7

    :cond_9
    invoke-direct {v11}, LX/gGL;->A04()I

    move-result v4

    and-int/lit16 v3, v4, 0xc0

    const/16 v0, 0x80

    if-eq v3, v0, :cond_a

    and-int/lit16 v1, v4, 0xff

    :goto_5
    iget v0, v11, LX/gGL;->A05:I

    invoke-direct {v11, v1, v0}, LX/gGL;->A0Q(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v0, v12, 0x1f

    shl-int/lit8 v0, v0, 0x6

    and-int/lit8 v3, v4, 0x3f

    goto :goto_6

    :cond_b
    and-int/lit8 v3, v3, 0xf

    invoke-direct {v11}, LX/gGL;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    const/16 v4, 0x80

    if-ne v0, v4, :cond_d

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    invoke-direct {v11}, LX/gGL;->A04()I

    move-result v12

    and-int/lit16 v0, v12, 0xc0

    if-ne v0, v4, :cond_d

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v0, v12, 0x3f

    :goto_6
    or-int/2addr v3, v0

    :cond_c
    :goto_7
    if-lt v5, v8, :cond_5

    invoke-virtual {v10}, LX/3Eh;->A0F()[C

    move-result-object v9

    array-length v8, v9

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v1, v12, 0xff

    goto :goto_5

    :cond_e
    sub-int/2addr v3, v0

    iput v3, v11, LX/gGL;->A03:I

    iput v0, v11, LX/gGL;->A02:I

    goto/16 :goto_3

    :cond_f
    sub-int/2addr v3, v0

    iput v3, v11, LX/gGL;->A03:I

    iput v0, v11, LX/gGL;->A02:I

    goto/16 :goto_2

    :cond_10
    long-to-int v0, v1

    goto/16 :goto_1
.end method

.method private final A0c()Z
    .locals 15

    iget-object v3, p0, LX/gGL;->A0G:LX/gGH;

    iget v0, v3, LX/hGt;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/hGt;->A00:I

    iget v0, v3, LX/gGH;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v6, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, LX/gGL;->A0F:LX/hCw;

    iput v6, v0, LX/hCw;->A00:I

    invoke-static {p0}, LX/fbA;->A12(LX/gGL;)V

    sget-object v0, LX/1dv;->A01:LX/1dv;

    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    :cond_1
    return v6

    :cond_2
    iget v1, p0, LX/gGL;->A05:I

    iget v0, p0, LX/gGL;->A04:I

    if-lt v1, v0, :cond_3

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {p0}, LX/gGL;->A0C(LX/gGL;)LX/1dv;

    return v6

    :cond_3
    iget-object v1, p0, LX/gGL;->A0P:[B

    iget v0, p0, LX/gGL;->A05:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v11, v0, 0xff

    shr-int/lit8 v14, v11, 0x5

    and-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x0

    :goto_1
    const/4 v1, 0x6

    if-ne v14, v1, :cond_6

    if-nez v3, :cond_4

    new-instance v3, LX/hCw;

    invoke-direct {v3}, LX/hCw;-><init>()V

    :cond_4
    invoke-static {p0, v0}, LX/gGL;->A08(LX/gGL;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/hCw;->A00(I)V

    iget v1, p0, LX/gGL;->A05:I

    iget v0, p0, LX/gGL;->A04:I

    if-lt v1, v0, :cond_5

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/gGL;->A0P:[B

    iget v0, p0, LX/gGL;->A05:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v11, v0, 0xff

    shr-int/lit8 v14, v11, 0x5

    and-int/lit8 v0, v0, 0x1f

    goto :goto_1

    :cond_6
    const/4 v7, 0x4

    const-wide v12, 0xffffffffL

    const-wide/16 v9, 0x0

    const/4 v2, 0x3

    const/16 v1, 0x17

    const/4 v8, 0x2

    const/4 v4, 0x1

    if-eqz v14, :cond_8

    if-eq v14, v4, :cond_e

    if-ne v14, v8, :cond_7

    if-eqz v3, :cond_7

    iput v11, p0, LX/gGL;->A08:I

    iput-boolean v4, p0, LX/gGL;->A0N:Z

    invoke-direct {p0, v3}, LX/gGL;->A0A(LX/hCw;)LX/1dv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_1

    return v4

    :cond_7
    sub-int/2addr v5, v4

    iput v5, p0, LX/gGL;->A05:I

    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    return v6

    :cond_8
    iput v4, p0, LX/gGL;->A06:I

    if-le v0, v1, :cond_d

    add-int/lit8 v0, v0, -0x18

    if-eqz v0, :cond_c

    if-eq v0, v4, :cond_b

    if-eq v0, v8, :cond_9

    if-ne v0, v2, :cond_15

    invoke-direct {p0}, LX/gGL;->A09()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gez v0, :cond_a

    shl-long/2addr v1, v4

    ushr-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/gGL;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, LX/gGL;->A0K:Ljava/math/BigInteger;

    iput v7, p0, LX/gGL;->A06:I

    :goto_2
    if-eqz v3, :cond_f

    invoke-direct {p0, v3}, LX/gGL;->A0B(LX/hCw;)LX/1dv;

    return v4

    :cond_9
    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v0

    if-gez v0, :cond_d

    int-to-long v1, v0

    and-long/2addr v1, v12

    :cond_a
    iput-wide v1, p0, LX/gGL;->A0A:J

    iput v8, p0, LX/gGL;->A06:I

    goto :goto_2

    :cond_b
    invoke-direct {p0}, LX/gGL;->A01()I

    move-result v0

    goto :goto_3

    :cond_c
    invoke-static {p0, v5}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    :cond_d
    :goto_3
    iput v0, p0, LX/gGL;->A07:I

    goto :goto_2

    :cond_e
    iput v4, p0, LX/gGL;->A06:I

    if-le v0, v1, :cond_14

    add-int/lit8 v0, v0, -0x18

    if-eqz v0, :cond_12

    if-eq v0, v4, :cond_13

    const-wide/16 v5, 0x1

    if-eq v0, v8, :cond_10

    if-ne v0, v2, :cond_15

    invoke-direct {p0}, LX/gGL;->A09()J

    move-result-wide v2

    cmp-long v0, v2, v9

    if-gez v0, :cond_11

    shl-long/2addr v2, v4

    ushr-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/gGL;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, LX/gGL;->A0K:Ljava/math/BigInteger;

    iput v7, p0, LX/gGL;->A06:I

    :cond_f
    :goto_4
    sget-object v0, LX/1dv;->A0B:LX/1dv;

    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    return v4

    :cond_10
    invoke-direct {p0}, LX/gGL;->A02()I

    move-result v0

    if-gez v0, :cond_14

    int-to-long v2, v0

    and-long/2addr v2, v12

    :cond_11
    neg-long v0, v2

    sub-long/2addr v0, v5

    iput-wide v0, p0, LX/gGL;->A0A:J

    iput v8, p0, LX/gGL;->A06:I

    goto :goto_4

    :cond_12
    invoke-static {p0, v5}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_5

    :cond_13
    invoke-direct {p0}, LX/gGL;->A01()I

    move-result v0

    :cond_14
    :goto_5
    neg-int v0, v0

    sub-int/2addr v0, v4

    iput v0, p0, LX/gGL;->A07:I

    goto :goto_4

    :cond_15
    invoke-direct {p0, v11}, LX/gGL;->A0M(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A0d(I)Z
    .locals 7

    iget-object v0, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/gGL;->A04:I

    iget v2, p0, LX/gGL;->A05:I

    sub-int/2addr v0, v2

    if-lez v0, :cond_2

    if-lez v2, :cond_2

    iget-object v1, p0, LX/gGL;->A0P:[B

    invoke-static {v1, v2, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, LX/gGL;->A04:I

    :goto_0
    iget-wide v2, p0, LX/gGL;->A09:J

    iget v1, p0, LX/gGL;->A05:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, LX/gGL;->A09:J

    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v1, v2, v3}, LX/1d9;->A06(J)V

    iput v6, p0, LX/gGL;->A05:I

    :goto_1
    const/4 v4, 0x1

    if-ge v0, p1, :cond_3

    iget-object v3, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    iget-object v2, p0, LX/gGL;->A0P:[B

    array-length v1, v2

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v0, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ge v1, v4, :cond_1

    invoke-static {p0}, LX/gGL;->A0U(LX/gGL;)V

    :cond_0
    return v6

    :cond_1
    iget v0, p0, LX/gGL;->A04:I

    add-int/2addr v0, v1

    iput v0, p0, LX/gGL;->A04:I

    goto :goto_1

    :cond_2
    iput v6, p0, LX/gGL;->A04:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static A0e(LX/gGL;)Z
    .locals 6

    iget-object v5, p0, LX/gGL;->A0H:Ljava/io/InputStream;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-wide v2, p0, LX/gGL;->A09:J

    iget v0, p0, LX/gGL;->A04:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/gGL;->A09:J

    iget-object v0, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v2, v3}, LX/1d9;->A06(J)V

    iget-object v1, p0, LX/gGL;->A0P:[B

    array-length v0, v1

    invoke-virtual {v5, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    iput v4, p0, LX/gGL;->A05:I

    iput v0, p0, LX/gGL;->A04:I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/gGL;->A0U(LX/gGL;)V

    if-nez v0, :cond_1

    const-string v2, "InputStream.read() returned 0 characters when trying to read "

    iget-object v0, p0, LX/gGL;->A0P:[B

    array-length v1, v0

    const-string v0, " bytes"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    return v4
.end method

.method public static final A0f(LX/2AB;LX/gGL;)[B
    .locals 2

    iget-boolean v0, p1, LX/gGL;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/gGL;->A0V(LX/gGL;)V

    :cond_0
    iget-object v0, p1, LX/gGL;->A0O:[B

    if-nez v0, :cond_1

    iget-object v0, p1, LX/gGL;->A0D:LX/8qV;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/8qV;

    invoke-direct {v0, v1}, LX/8qV;-><init>(LX/1dO;)V

    iput-object v0, p1, LX/gGL;->A0D:LX/8qV;

    :goto_0
    iget-object v1, p1, LX/gGL;->A0D:LX/8qV;

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, LX/3Ef;->A2N(LX/2AB;LX/8qV;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/8qV;->A05()[B

    move-result-object v0

    iput-object v0, p1, LX/gGL;->A0O:[B

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/8qV;->A01()V

    goto :goto_0
.end method

.method public static A0g(LX/gGL;I)[B
    .locals 7

    if-gtz p1, :cond_1

    if-nez p1, :cond_a

    sget-object v5, LX/3Ef;->A0C:[B

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/gGL;->A0E:LX/hCv;

    iget-object v1, v0, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, p1}, LX/fbA;->A13(Ljava/util/Stack;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gj7;

    :goto_0
    const v0, 0x3d090

    if-le p1, v0, :cond_6

    const v0, 0x1e848

    new-instance v4, LX/8qV;

    invoke-direct {v4, v0}, LX/8qV;-><init>(I)V

    move v3, p1

    :goto_1
    if-lez v3, :cond_5

    :try_start_0
    iget v0, p0, LX/gGL;->A04:I

    iget v2, p0, LX/gGL;->A05:I

    sub-int/2addr v0, v2

    if-gtz v0, :cond_3

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_2

    sub-int v0, p1, v3

    invoke-direct {p0, p1, v0}, LX/gGL;->A0P(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p0, LX/gGL;->A04:I

    iget v2, p0, LX/gGL;->A05:I

    sub-int/2addr v0, v2

    :cond_3
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/gGL;->A0P:[B

    invoke-virtual {v4, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/gGL;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/gGL;->A05:I

    sub-int/2addr v3, v1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, LX/8qV;->A05()[B

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    new-array v5, p1, [B

    iget v1, p0, LX/gGL;->A05:I

    iget v0, p0, LX/gGL;->A04:I

    const/4 v4, 0x0

    if-lt v1, v0, :cond_7

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    invoke-direct {p0, p1, v4}, LX/gGL;->A0P(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v3, p1

    :cond_8
    iget v0, p0, LX/gGL;->A04:I

    iget v2, p0, LX/gGL;->A05:I

    invoke-static {v0, v2, v3}, LX/cHo;->A05(III)I

    move-result v1

    iget-object v0, p0, LX/gGL;->A0P:[B

    invoke-static {v0, v2, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/gGL;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/gGL;->A05:I

    add-int/2addr v4, v1

    sub-int/2addr v3, v1

    if-lez v3, :cond_9

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_9
    :goto_3
    if-eqz v6, :cond_0

    iget-object v0, v6, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_a
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/gGL;->A0h(Z)[B

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method private A0h(Z)[B
    .locals 8

    iget-object v0, p0, LX/gGL;->A0D:LX/8qV;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/8qV;

    invoke-direct {v0, v1}, LX/8qV;-><init>(LX/1dO;)V

    iput-object v0, p0, LX/gGL;->A0D:LX/8qV;

    :goto_0
    iget-object v7, p0, LX/gGL;->A0D:LX/8qV;

    const-wide/16 v2, 0x0

    :cond_0
    iget v0, p0, LX/gGL;->A05:I

    invoke-static {p0, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {p0}, LX/gGL;->A00(LX/gGL;)B

    move-result v5

    and-int/lit16 v1, v5, 0xff

    const/16 v0, 0xff

    if-ne v1, v0, :cond_1

    invoke-virtual {v7}, LX/8qV;->A05()[B

    move-result-object v0

    return-object v0

    :cond_1
    shr-int/lit8 v0, v1, 0x5

    const/4 v4, 0x2

    if-ne v0, v4, :cond_8

    and-int/lit8 v0, v5, 0x1f

    invoke-static {p0, v0}, LX/gGL;->A07(LX/gGL;I)I

    move-result v6

    if-ltz v6, :cond_7

    if-eqz p1, :cond_2

    int-to-long v0, v6

    add-long/2addr v2, v0

    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    const-wide/32 v4, 0x7fffffff

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    const v0, 0x7fffffff

    :goto_1
    invoke-virtual {v1, v0}, LX/1d9;->A04(I)V

    :cond_2
    move v5, v6

    :goto_2
    if-lez v5, :cond_0

    iget v1, p0, LX/gGL;->A04:I

    iget v4, p0, LX/gGL;->A05:I

    sub-int v0, v1, v4

    if-lt v4, v1, :cond_4

    invoke-static {p0}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_3

    sub-int v0, v6, v5

    invoke-direct {p0, v6, v0}, LX/gGL;->A0P(II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, LX/gGL;->A04:I

    iget v4, p0, LX/gGL;->A05:I

    sub-int/2addr v0, v4

    :cond_4
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/gGL;->A0P:[B

    invoke-virtual {v7, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v0, p0, LX/gGL;->A05:I

    add-int/2addr v0, v1

    iput v0, p0, LX/gGL;->A05:I

    sub-int/2addr v5, v1

    goto :goto_2

    :cond_5
    long-to-int v0, v2

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/8qV;->A01()V

    goto :goto_0

    :cond_7
    const-string v1, "Illegal chunked-length indicator within chunked-length value (type %d)"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/fbA;->A1L(Ljava/lang/Object;Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Mismatched chunk in chunked content: expected %d but encountered %d"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1R()LX/1dv;
    .locals 18

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/gGL;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/gGL;->A0X(LX/gGL;)V

    :cond_0
    iget-wide v6, v5, LX/gGL;->A09:J

    iget v3, v5, LX/gGL;->A05:I

    int-to-long v0, v3

    add-long/2addr v6, v0

    iput-wide v6, v5, LX/gGL;->A0B:J

    const/4 v8, 0x0

    iput v8, v5, LX/gGL;->A06:I

    const/4 v6, 0x0

    iput-object v6, v5, LX/gGL;->A0O:[B

    iget-object v4, v5, LX/gGL;->A0G:LX/gGH;

    iget v0, v4, LX/hGt;->A02:I

    const/4 v9, 0x2

    if-ne v0, v9, :cond_3

    iget-object v0, v5, LX/3Ef;->A01:LX/1dv;

    sget-object v2, LX/1dv;->A03:LX/1dv;

    if-eq v0, v2, :cond_4

    iget-object v7, v5, LX/gGL;->A0F:LX/hCw;

    iput v8, v7, LX/hCw;->A00:I

    iget v0, v4, LX/hGt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/hGt;->A00:I

    iget v0, v4, LX/gGH;->A00:I

    if-eq v1, v0, :cond_19

    iget v0, v5, LX/gGL;->A04:I

    if-lt v3, v0, :cond_1

    invoke-static {v5}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/gGL;->A0C(LX/gGL;)LX/1dv;

    :cond_1
    iget-object v1, v5, LX/gGL;->A0P:[B

    iget v0, v5, LX/gGL;->A05:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v5, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v3, v4, 0x5

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x6

    if-ne v3, v0, :cond_17

    invoke-static {v5, v1}, LX/gGL;->A08(LX/gGL;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/hCw;->A00(I)V

    iget v1, v5, LX/gGL;->A05:I

    iget v0, v5, LX/gGL;->A04:I

    if-lt v1, v0, :cond_1

    invoke-static {v5}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/gGL;->A0C(LX/gGL;)LX/1dv;

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v5, v2}, LX/3Ef;->A2O(LX/1dv;)V

    return-object v2

    :cond_3
    iget v0, v4, LX/hGt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/hGt;->A00:I

    iget v0, v4, LX/gGH;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/gGL;->A0E:LX/hCv;

    invoke-virtual {v0}, LX/hCv;->A00()V

    iget-object v0, v5, LX/gGL;->A0F:LX/hCw;

    iput v8, v0, LX/hCw;->A00:I

    iget-object v0, v5, LX/gGL;->A0G:LX/gGH;

    iget-object v0, v0, LX/gGH;->A05:LX/gGH;

    iput-object v0, v5, LX/gGL;->A0G:LX/gGH;

    sget-object v2, LX/1dv;->A01:LX/1dv;

    goto :goto_0

    :cond_4
    iget v0, v5, LX/gGL;->A04:I

    if-lt v3, v0, :cond_5

    invoke-static {v5}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v5}, LX/gGL;->A0C(LX/gGL;)LX/1dv;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v1, v5, LX/gGL;->A0P:[B

    iget v0, v5, LX/gGL;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v5, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v3, v0, 0xff

    shr-int/lit8 v13, v3, 0x5

    and-int/lit8 v1, v0, 0x1f

    iget-object v7, v5, LX/gGL;->A0F:LX/hCw;

    iput v8, v7, LX/hCw;->A00:I

    :goto_2
    const/4 v0, 0x6

    if-ne v13, v0, :cond_7

    invoke-static {v5, v1}, LX/gGL;->A08(LX/gGL;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/hCw;->A00(I)V

    iget v1, v5, LX/gGL;->A05:I

    iget v0, v5, LX/gGL;->A04:I

    if-lt v1, v0, :cond_6

    invoke-static {v5}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/gGL;->A0P:[B

    iget v0, v5, LX/gGL;->A05:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v5, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    and-int/lit16 v3, v0, 0xff

    shr-int/lit8 v13, v3, 0x5

    and-int/lit8 v1, v0, 0x1f

    goto :goto_2

    :cond_7
    const/16 v0, 0x100

    invoke-virtual {v7, v0}, LX/hCw;->A01(I)Z

    move-result v10

    const-wide v16, 0xffffffffL

    const-wide/16 v14, 0x0

    const/16 v0, 0x17

    const/4 v2, 0x4

    const/4 v12, 0x3

    const/4 v4, 0x1

    if-eqz v13, :cond_25

    if-eq v13, v4, :cond_2b

    if-eq v13, v9, :cond_24

    if-eq v13, v12, :cond_23

    if-eq v13, v2, :cond_9

    const/4 v0, 0x5

    if-eq v13, v0, :cond_32

    const/16 v6, 0x20

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x18

    if-gt v1, v0, :cond_37

    if-ge v1, v0, :cond_12

    iput v1, v5, LX/gGL;->A07:I

    :cond_8
    iput v4, v5, LX/gGL;->A06:I

    sget-object v2, LX/1dv;->A0B:LX/1dv;

    goto/16 :goto_0

    :cond_9
    iget-object v6, v5, LX/gGL;->A0E:LX/hCv;

    invoke-virtual {v6, v10}, LX/hCv;->A01(Z)V

    invoke-static {v5, v1}, LX/gGL;->A07(LX/gGL;I)I

    move-result v1

    iget v0, v7, LX/hCw;->A00:I

    if-nez v0, :cond_a

    invoke-direct {v5, v1}, LX/gGL;->A0O(I)V

    sget-object v2, LX/1dv;->A05:LX/1dv;

    goto/16 :goto_0

    :cond_a
    invoke-direct {v5, v1}, LX/gGL;->A0O(I)V

    invoke-virtual {v7, v2}, LX/hCw;->A01(I)Z

    move-result v0

    sget-object v2, LX/1dv;->A05:LX/1dv;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, LX/3Ef;->A2O(LX/1dv;)V

    if-eq v1, v9, :cond_b

    const-string v0, "Unexpected array size ("

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") for tagged \'bigfloat\' value; should have exactly 2 number elements"

    goto/16 :goto_5

    :cond_b
    invoke-direct {v5}, LX/gGL;->A0c()Z

    move-result v0

    const-string v9, "Unexpected token ("

    if-nez v0, :cond_c

    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") as the first part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5}, LX/fbA;->A1A()I

    move-result v0

    neg-int v2, v0

    invoke-direct {v5}, LX/gGL;->A0c()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") as the second part of \'bigfloat\' value: should get VALUE_NUMBER_INT"

    goto/16 :goto_5

    :cond_d
    invoke-virtual {v5}, LX/fbA;->A1N()LX/2BO;

    move-result-object v1

    sget-object v0, LX/2BO;->A02:LX/2BO;

    if-ne v1, v0, :cond_11

    invoke-virtual {v5}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_3
    iget-object v2, v5, LX/gGL;->A0G:LX/gGH;

    iget v0, v2, LX/hGt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/hGt;->A00:I

    iget v0, v2, LX/gGH;->A00:I

    if-ne v1, v0, :cond_e

    iput v8, v7, LX/hCw;->A00:I

    invoke-virtual {v6}, LX/hCv;->A00()V

    iget-object v0, v5, LX/gGL;->A0G:LX/gGH;

    iget-object v0, v0, LX/gGH;->A05:LX/gGH;

    iput-object v0, v5, LX/gGL;->A0G:LX/gGH;

    sget-object v0, LX/1dv;->A01:LX/1dv;

    invoke-virtual {v5, v0}, LX/3Ef;->A2O(LX/1dv;)V

    :goto_4
    iput-object v3, v5, LX/gGL;->A0J:Ljava/math/BigDecimal;

    const/16 v0, 0x10

    iput v0, v5, LX/gGL;->A06:I

    sget-object v2, LX/1dv;->A0A:LX/1dv;

    goto/16 :goto_0

    :cond_e
    iget-object v1, v5, LX/gGL;->A0P:[B

    iget v0, v5, LX/gGL;->A05:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v5, LX/gGL;->A05:I

    aget-byte v0, v1, v0

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_10

    iget v0, v5, LX/gGL;->A04:I

    if-lt v2, v0, :cond_e

    invoke-static {v5}, LX/gGL;->A0e(LX/gGL;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/gGL;->A0C(LX/gGL;)LX/1dv;

    :cond_f
    invoke-static {v9}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") after 2 elements of \'bigfloat\' value"

    goto :goto_5

    :cond_10
    sub-int/2addr v2, v4

    iput v2, v5, LX/gGL;->A05:I

    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-ne v1, v0, :cond_f

    goto :goto_4

    :cond_11
    invoke-virtual {v5}, LX/fbA;->A1G()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_3

    :cond_12
    :pswitch_0
    invoke-static {v5, v11}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {v5}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v2, v0, 0xff

    iput v2, v5, LX/gGL;->A07:I

    if-ge v2, v6, :cond_8

    const-string v0, "Invalid second byte for simple value: 0x"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (only values 0x20 - 0xFF allowed)"

    :goto_5
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-direct {v5}, LX/gGL;->A01()I

    move-result v2

    const v1, 0xffff

    and-int/2addr v1, v2

    shr-int/lit8 v0, v1, 0xf

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v9

    shr-int/lit8 v0, v1, 0xa

    const/16 v1, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v4, v2, 0x3ff

    if-nez v0, :cond_14

    sget-wide v7, LX/gGL;->A0Z:D

    int-to-double v2, v4

    sget-wide v0, LX/gGL;->A0Y:D

    div-double/2addr v2, v0

    :goto_6
    mul-double/2addr v7, v2

    double-to-float v0, v7

    if-eqz v9, :cond_13

    neg-float v0, v0

    :cond_13
    :goto_7
    iput v0, v5, LX/gGL;->A01:F

    iput v6, v5, LX/gGL;->A06:I

    sget-object v2, LX/1dv;->A0A:LX/1dv;

    goto/16 :goto_0

    :cond_14
    if-ne v0, v1, :cond_16

    if-eqz v4, :cond_15

    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_7

    :cond_15
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    if-eqz v9, :cond_13

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_7

    :cond_16
    add-int/lit8 v0, v0, -0xf

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    int-to-double v2, v4

    sget-wide v0, LX/gGL;->A0Y:D

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    goto :goto_6

    :pswitch_2
    sget-object v2, LX/1dv;->A08:LX/1dv;

    goto/16 :goto_0

    :pswitch_3
    sget-object v2, LX/1dv;->A0D:LX/1dv;

    goto/16 :goto_0

    :pswitch_4
    sget-object v2, LX/1dv;->A09:LX/1dv;

    goto/16 :goto_0

    :pswitch_5
    invoke-direct {v5}, LX/gGL;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, v5, LX/gGL;->A01:F

    iput v6, v5, LX/gGL;->A06:I

    sget-object v2, LX/1dv;->A0A:LX/1dv;

    goto/16 :goto_0

    :pswitch_6
    invoke-direct {v5}, LX/gGL;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    iput-wide v0, v5, LX/gGL;->A00:D

    const/16 v0, 0x8

    iput v0, v5, LX/gGL;->A06:I

    sget-object v2, LX/1dv;->A0A:LX/1dv;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v5, LX/gGL;->A0G:LX/gGH;

    iget v0, v1, LX/hGt;->A02:I

    if-ne v0, v4, :cond_18

    iget v0, v1, LX/gGH;->A00:I

    if-gez v0, :cond_18

    invoke-static {v5}, LX/fbA;->A12(LX/gGL;)V

    sget-object v2, LX/1dv;->A01:LX/1dv;

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x3

    if-eq v3, v0, :cond_1b

    const/16 v0, 0xff

    if-ne v4, v0, :cond_1a

    iget-object v0, v5, LX/gGL;->A0G:LX/gGH;

    iget v0, v0, LX/gGH;->A00:I

    if-ltz v0, :cond_19

    :cond_18
    invoke-static {v5}, LX/gGL;->A0W(LX/gGL;)V

    goto/16 :goto_f

    :cond_19
    invoke-static {v5}, LX/fbA;->A12(LX/gGL;)V

    sget-object v2, LX/1dv;->A02:LX/1dv;

    goto/16 :goto_0

    :cond_1a
    invoke-static {v7, v5, v4}, LX/gGL;->A0S(LX/hCw;LX/gGL;I)V

    goto/16 :goto_0

    :cond_1b
    and-int/lit8 v4, v4, 0x1f

    const/16 v0, 0x17

    if-gt v4, v0, :cond_21

    if-nez v4, :cond_1d

    const-string v0, ""

    :goto_8
    iget-object v1, v5, LX/gGL;->A0E:LX/hCv;

    iget-object v3, v1, LX/hCv;->A00:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->empty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-static {v3, v4}, LX/fbA;->A13(Ljava/util/Stack;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gj7;

    iget-object v1, v1, LX/gj7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/gGL;->A0I:Ljava/lang/String;

    :cond_1c
    iget-object v1, v5, LX/gGL;->A0G:LX/gGH;

    invoke-virtual {v1, v0}, LX/gGH;->A06(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget v0, v5, LX/gGL;->A04:I

    sub-int/2addr v0, v6

    if-ge v0, v4, :cond_1e

    invoke-static {v5, v4}, LX/gGL;->A0Z(LX/gGL;I)V

    :cond_1e
    iget-boolean v0, v5, LX/gGL;->A0X:Z

    if-eqz v0, :cond_20

    invoke-static {v5, v4}, LX/gGL;->A0J(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v1, v5, LX/gGL;->A05:I

    add-int/2addr v1, v4

    iput v1, v5, LX/gGL;->A05:I

    goto :goto_8

    :cond_1f
    invoke-static {v5, v4}, LX/gGL;->A0H(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/gGL;->A0K(LX/gGL;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_20
    invoke-static {v5, v4}, LX/gGL;->A0H(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_21
    invoke-static {v5, v4}, LX/gGL;->A07(LX/gGL;I)I

    move-result v4

    if-gez v4, :cond_22

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/gGL;->A0b(LX/gGL;Z)V

    iget-object v0, v5, LX/gGL;->A0W:LX/3Eh;

    invoke-virtual {v0}, LX/3Eh;->A06()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_22
    iget-object v0, v5, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v0, v4}, LX/1d9;->A04(I)V

    invoke-static {v5, v4}, LX/gGL;->A0I(LX/gGL;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_23
    iput v3, v5, LX/gGL;->A08:I

    iput-boolean v4, v5, LX/gGL;->A0N:Z

    sget-object v2, LX/1dv;->A0C:LX/1dv;

    goto/16 :goto_0

    :cond_24
    iput v3, v5, LX/gGL;->A08:I

    iput-boolean v4, v5, LX/gGL;->A0N:Z

    iget v0, v7, LX/hCw;->A00:I

    if-nez v0, :cond_36

    sget-object v2, LX/1dv;->A07:LX/1dv;

    goto/16 :goto_0

    :cond_25
    iput v4, v5, LX/gGL;->A06:I

    if-le v1, v0, :cond_2a

    add-int/lit8 v0, v1, -0x18

    if-eqz v0, :cond_29

    if-eq v0, v4, :cond_28

    if-eq v0, v9, :cond_26

    if-ne v0, v12, :cond_37

    invoke-direct {v5}, LX/gGL;->A09()J

    move-result-wide v0

    cmp-long v3, v0, v14

    if-gez v3, :cond_27

    shl-long/2addr v0, v4

    ushr-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/gGL;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v5, LX/gGL;->A0K:Ljava/math/BigInteger;

    iput v2, v5, LX/gGL;->A06:I

    :goto_9
    iget v0, v7, LX/hCw;->A00:I

    if-eqz v0, :cond_2c

    invoke-direct {v5, v7}, LX/gGL;->A0B(LX/hCw;)LX/1dv;

    move-result-object v2

    return-object v2

    :cond_26
    invoke-direct {v5}, LX/gGL;->A02()I

    move-result v1

    if-gez v1, :cond_2a

    int-to-long v0, v1

    and-long v0, v0, v16

    :cond_27
    iput-wide v0, v5, LX/gGL;->A0A:J

    iput v9, v5, LX/gGL;->A06:I

    goto :goto_9

    :cond_28
    invoke-direct {v5}, LX/gGL;->A01()I

    move-result v1

    goto :goto_a

    :cond_29
    iget v0, v5, LX/gGL;->A05:I

    invoke-static {v5, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {v5}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_2a
    :goto_a
    iput v1, v5, LX/gGL;->A07:I

    goto :goto_9

    :cond_2b
    iput v4, v5, LX/gGL;->A06:I

    if-le v1, v0, :cond_31

    add-int/lit8 v0, v1, -0x18

    if-eqz v0, :cond_30

    if-eq v0, v4, :cond_2f

    const-wide/16 v10, 0x1

    if-eq v0, v9, :cond_2d

    if-ne v0, v12, :cond_37

    invoke-direct {v5}, LX/gGL;->A09()J

    move-result-wide v6

    cmp-long v0, v6, v14

    if-gez v0, :cond_2e

    shl-long/2addr v6, v4

    ushr-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, LX/gGL;->A0f:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v5, LX/gGL;->A0K:Ljava/math/BigInteger;

    iput v2, v5, LX/gGL;->A06:I

    :cond_2c
    :goto_b
    sget-object v2, LX/1dv;->A0B:LX/1dv;

    goto/16 :goto_0

    :cond_2d
    invoke-direct {v5}, LX/gGL;->A02()I

    move-result v1

    if-gez v1, :cond_31

    int-to-long v6, v1

    and-long v6, v6, v16

    :cond_2e
    neg-long v0, v6

    sub-long/2addr v0, v10

    iput-wide v0, v5, LX/gGL;->A0A:J

    iput v9, v5, LX/gGL;->A06:I

    goto :goto_b

    :cond_2f
    invoke-direct {v5}, LX/gGL;->A01()I

    move-result v1

    goto :goto_c

    :cond_30
    iget v0, v5, LX/gGL;->A05:I

    invoke-static {v5, v0}, LX/gGL;->A0Y(LX/gGL;I)V

    invoke-static {v5}, LX/gGL;->A00(LX/gGL;)B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    :cond_31
    :goto_c
    neg-int v0, v1

    sub-int/2addr v0, v4

    iput v0, v5, LX/gGL;->A07:I

    goto :goto_b

    :cond_32
    iget-object v0, v5, LX/gGL;->A0E:LX/hCv;

    invoke-virtual {v0, v10}, LX/hCv;->A01(Z)V

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-virtual {v5, v0}, LX/3Ef;->A2O(LX/1dv;)V

    invoke-static {v5, v1}, LX/gGL;->A07(LX/gGL;I)I

    move-result v4

    iget-object v3, v5, LX/gGL;->A0G:LX/gGH;

    iget-object v2, v3, LX/gGH;->A01:LX/gGH;

    if-nez v2, :cond_35

    iget-object v0, v3, LX/gGH;->A04:LX/4zU;

    if-nez v0, :cond_34

    const/4 v0, 0x0

    :goto_d
    new-instance v2, LX/gGH;

    invoke-direct {v2, v0, v3, v9, v4}, LX/gGH;-><init>(LX/4zU;LX/gGH;II)V

    iput-object v2, v3, LX/gGH;->A01:LX/gGH;

    :cond_33
    :goto_e
    iput-object v2, v5, LX/gGL;->A0G:LX/gGH;

    iget-object v1, v5, LX/3Ef;->A02:LX/1d9;

    iget v0, v2, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1d9;->A05(I)V

    iget-object v2, v5, LX/3Ef;->A01:LX/1dv;

    return-object v2

    :cond_34
    iget-object v1, v0, LX/4zU;->A03:Ljava/lang/Object;

    new-instance v0, LX/4zU;

    invoke-direct {v0, v1}, LX/4zU;-><init>(Ljava/lang/Object;)V

    goto :goto_d

    :cond_35
    iput v9, v2, LX/hGt;->A02:I

    iput v4, v2, LX/gGH;->A00:I

    const/4 v0, -0x1

    iput v0, v2, LX/hGt;->A00:I

    iput-object v6, v2, LX/gGH;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/gGH;->A02:Ljava/lang/Object;

    iget-object v0, v2, LX/gGH;->A04:LX/4zU;

    if-eqz v0, :cond_33

    iput-object v6, v0, LX/4zU;->A00:Ljava/lang/String;

    iput-object v6, v0, LX/4zU;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/4zU;->A02:Ljava/util/HashSet;

    goto :goto_e

    :cond_36
    invoke-direct {v5, v7}, LX/gGL;->A0A(LX/hCw;)LX/1dv;

    move-result-object v2

    return-object v2

    :cond_37
    :pswitch_8
    invoke-direct {v5, v3}, LX/gGL;->A0M(I)V

    :goto_f
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public A2I()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v1, LX/1dv;->_isScalar:Z

    if-nez v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
