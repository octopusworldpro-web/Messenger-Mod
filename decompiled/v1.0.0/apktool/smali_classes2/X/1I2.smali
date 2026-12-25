.class public abstract LX/1I2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1I3;

.field public static final A01:LX/1I2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1I3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1I2;->A00:LX/1I3;

    const/16 v1, 0x22

    sget-object v0, LX/1I4;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_0

    new-instance v0, LX/31g;

    invoke-direct {v0}, LX/31g;-><init>()V

    :goto_0
    sput-object v0, LX/1I2;->A01:LX/1I2;

    return-void

    :cond_0
    new-instance v0, LX/1I8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A0C([BI)[B
    .locals 7

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-direct {v0, p1, p2}, LX/1I2;->A0C([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    const-string v0, "fromIndex ("

    array-length v2, p1

    if-gt p2, v2, :cond_3

    div-int/lit8 v5, p2, 0x4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v6

    int-to-byte v0, v6

    aput-byte v0, p1, v4

    add-int/lit8 v1, v4, 0x1

    ushr-int/lit8 v0, v6, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, v4, 0x2

    ushr-int/lit8 v0, v6, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, v4, 0x3

    ushr-int/lit8 v0, v6, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v4, v4, 0x4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p2, v4

    mul-int/lit8 v0, p2, 0x8

    invoke-virtual {p0, v0}, LX/1I2;->A04(I)I

    move-result v2

    :goto_1
    if-ge v3, p2, :cond_2

    add-int v1, v4, v3

    mul-int/lit8 v0, v3, 0x8

    ushr-int v0, v2, v0

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") or toIndex ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") are out of range: 0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19z;->A0O(Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()D
    .locals 6

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A00()D

    move-result-wide v2

    return-wide v2

    :cond_0
    const/16 v0, 0x1a

    invoke-virtual {p0, v0}, LX/1I2;->A04(I)I

    move-result v2

    const/16 v1, 0x1b

    invoke-virtual {p0, v1}, LX/1I2;->A04(I)I

    move-result v0

    int-to-long v4, v2

    shl-long/2addr v4, v1

    int-to-long v0, v0

    add-long/2addr v4, v0

    long-to-double v2, v4

    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public A01(DD)D
    .locals 8

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1I2;->A01(DD)D

    move-result-wide p1

    :cond_0
    return-wide p1

    :cond_1
    cmpl-double v0, p3, p1

    if-lez v0, :cond_3

    sub-double v5, p3, p1

    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_2

    invoke-virtual {p0}, LX/1I2;->A00()D

    move-result-wide v6

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double v2, p3, v4

    div-double v0, p1, v4

    sub-double/2addr v2, v0

    mul-double/2addr v6, v2

    add-double/2addr p1, v6

    add-double/2addr p1, v6

    :goto_0
    cmpl-double v0, p1, p3

    if-ltz v0, :cond_0

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide p1

    return-wide p1

    :cond_2
    invoke-virtual {p0}, LX/1I2;->A00()D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double/2addr p1, v0

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "Random range is empty: ["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A02()F
    .locals 2

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A02()F

    move-result v1

    return v1

    :cond_0
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, LX/1I2;->A04(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x4b800000    # 1.6777216E7f

    div-float/2addr v1, v0

    return v1
.end method

.method public A03()I
    .locals 1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v0

    return v0
.end method

.method public A04(I)I
    .locals 1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p1}, LX/1I2;->A04(I)I

    move-result v0

    return v0
.end method

.method public A05(I)I
    .locals 1

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p1}, LX/1I2;->A05(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/1I2;->A06(II)I

    move-result v0

    return v0
.end method

.method public A06(II)I
    .locals 4

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p1, p2}, LX/1I2;->A06(II)I

    move-result v0

    return v0

    :cond_0
    if-le p2, p1, :cond_4

    sub-int v3, p2, p1

    if-gtz v3, :cond_1

    const/high16 v0, -0x80000000

    if-ne v3, v0, :cond_3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, LX/1I2;->A04(I)I

    move-result v1

    :goto_1
    add-int v0, p1, v1

    return v0

    :cond_1
    neg-int v0, v3

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v0

    ushr-int/lit8 v2, v0, 0x1

    rem-int v1, v2, v3

    sub-int/2addr v2, v1

    add-int/lit8 v0, v3, -0x1

    add-int/2addr v2, v0

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-ge v0, p2, :cond_3

    return v0

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "Random range is empty: ["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A07()J
    .locals 4

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A07()J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public A08(J)J
    .locals 2

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p1, p2}, LX/1I2;->A08(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, LX/1I2;->A09(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public A09(JJ)J
    .locals 13

    instance-of v0, p0, LX/1I3;

    move-wide/from16 v2, p3

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p1, p2, v2, v3}, LX/1I2;->A09(JJ)J

    move-result-wide v4

    return-wide v4

    :cond_0
    cmp-long v0, p3, p1

    if-lez v0, :cond_5

    sub-long v4, p3, p1

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-lez v0, :cond_4

    neg-long v1, v4

    and-long/2addr v1, v4

    const/4 v10, 0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    long-to-int v2, v4

    const/16 v1, 0x20

    ushr-long/2addr v4, v1

    long-to-int v0, v4

    const-wide v4, 0xffffffffL

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, LX/1I2;->A04(I)I

    move-result v0

    :goto_0
    int-to-long v2, v0

    and-long/2addr v2, v4

    :goto_1
    add-long v4, p1, v2

    return-wide v4

    :cond_1
    if-ne v0, v10, :cond_2

    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v0}, LX/1I2;->A04(I)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v2, v1

    invoke-virtual {p0}, LX/1I2;->A03()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v4

    add-long/2addr v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/1I2;->A07()J

    move-result-wide v8

    ushr-long/2addr v8, v10

    rem-long v2, v8, v4

    sub-long/2addr v8, v2

    const-wide/16 v6, 0x1

    sub-long v0, v4, v6

    add-long/2addr v8, v0

    cmp-long v0, v8, v11

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1I2;->A07()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-gtz v0, :cond_4

    cmp-long v0, v4, p3

    if-gez v0, :cond_4

    return-wide v4

    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "Random range is empty: ["

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0A()Z
    .locals 2

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_1

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A0A()Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/1I2;->A04(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public A0B([B)[B
    .locals 1

    instance-of v0, p0, LX/1I3;

    if-eqz v0, :cond_0

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, p1}, LX/1I2;->A0B([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    array-length v0, p1

    invoke-direct {p0, p1, v0}, LX/1I2;->A0C([BI)[B

    move-result-object v0

    return-object v0
.end method
