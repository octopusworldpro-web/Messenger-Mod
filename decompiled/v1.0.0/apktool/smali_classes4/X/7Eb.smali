.class public final LX/7Eb;
.super LX/3Ef;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4az;

.field public A02:LX/7EZ;

.field public A03:LX/4x8;

.field public A04:LX/7Ec;

.field public A05:Z

.field public final A06:Z

.field public final A07:Z

.field public transient A08:LX/8qV;


# direct methods
.method public constructor <init>(LX/hGt;LX/4x8;LX/1d9;LX/7EZ;ZZ)V
    .locals 2

    invoke-direct {p0, p3}, LX/3Ef;-><init>(LX/1d9;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Eb;->A01:LX/4az;

    iput-object p4, p0, LX/7Eb;->A02:LX/7EZ;

    const/4 v0, -0x1

    iput v0, p0, LX/7Eb;->A00:I

    iput-object p2, p0, LX/7Eb;->A03:LX/4x8;

    if-nez p1, :cond_0

    new-instance v1, LX/7Ec;

    invoke-direct {v1}, LX/7Ec;-><init>()V

    :goto_0
    iput-object v1, p0, LX/7Eb;->A04:LX/7Ec;

    iput-boolean p5, p0, LX/7Eb;->A07:Z

    iput-boolean p6, p0, LX/7Eb;->A06:Z

    return-void

    :cond_0
    sget-object v0, LX/1dK;->A02:LX/1dK;

    new-instance v1, LX/7Ec;

    invoke-direct {v1, p1, v0}, LX/7Ec;-><init>(LX/hGt;LX/1dK;)V

    goto :goto_0
.end method

.method private A00(Z)Ljava/lang/Number;
    .locals 5

    iget-object v4, p0, LX/3Ef;->A01:LX/1dv;

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/1dv;->_isNumber:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v3, v0, v1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v4, v0, :cond_2

    if-nez p1, :cond_4

    const/16 v0, 0x13

    if-ge v1, v0, :cond_4

    const/16 v0, 0xa

    if-lt v1, v0, :cond_3

    invoke-static {v2}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :cond_2
    if-eqz p1, :cond_6

    sget-object v0, LX/3KO;->A02:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v2, v0}, LX/4e7;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v1, "Internal error: failed to parse number \'"

    const-string v0, "\'"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_4
    sget-object v0, LX/3KO;->A02:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v1

    sget-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/hJ0;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v3

    return-object v3

    :cond_5
    new-instance v3, Ljava/math/BigInteger;

    invoke-direct {v3, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_6
    sget-object v0, LX/3KO;->A03:LX/3KO;

    invoke-virtual {p0, v0}, LX/fbA;->A2D(LX/3KO;)Z

    move-result v0

    invoke-static {v2, v0}, LX/4e7;->A00(Ljava/lang/String;Z)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    return-object v3

    :cond_7
    const-string v1, "Internal error: entry should be a Number, but is of type "

    invoke-static {v3}, LX/2B7;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Current token ("

    invoke-static {v4, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A15()D
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Eb;->A00(Z)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public A18()F
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Eb;->A00(Z)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public A1A()I
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Eb;->A00(Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/lang/Byte;

    if-nez v0, :cond_5

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/3Ef;->A01:LX/1dv;

    invoke-virtual {p0, v0, v1}, LX/3Ef;->A2Q(LX/1dv;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/math/BigInteger;

    sget-object v0, LX/3Ef;->A0A:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/3Ef;->A08:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_2
    if-gez v0, :cond_5

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v0, LX/3Ef;->A06:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/3Ef;->A04:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/3Ef;->A0t()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    double-to-int v5, v3

    return v5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_6
    return v5
.end method

.method public A1B()I
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0
.end method

.method public A1C()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1F(LX/2AB;Ljava/io/OutputStream;)I
    .locals 3

    invoke-virtual {p0, p1}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    array-length v0, v2

    invoke-virtual {p2, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return v0

    :cond_0
    return v1
.end method

.method public A1G()J
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Eb;->A00(Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Long;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Short;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/lang/Byte;

    if-nez v0, :cond_4

    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/math/BigInteger;

    sget-object v0, LX/3Ef;->A0B:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/3Ef;->A09:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    :goto_0
    if-gez v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Ef;->A2R(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v2, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/lang/Float;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v0, LX/3Ef;->A07:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    sget-object v0, LX/3Ef;->A05:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/3Ef;->A0t()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    double-to-long v0, v3

    return-wide v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public A1I()LX/4az;
    .locals 1

    iget-object v0, p0, LX/7Eb;->A01:LX/4az;

    if-nez v0, :cond_0

    sget-object v0, LX/4az;->A01:LX/4az;

    :cond_0
    return-object v0
.end method

.method public A1J()LX/4az;
    .locals 1

    iget-object v0, p0, LX/7Eb;->A01:LX/4az;

    if-nez v0, :cond_0

    sget-object v0, LX/4az;->A01:LX/4az;

    :cond_0
    return-object v0
.end method

.method public A1K()LX/4az;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, LX/7Eb;->A01:LX/4az;

    if-nez v0, :cond_0

    sget-object v0, LX/4az;->A01:LX/4az;

    :cond_0
    return-object v0
.end method

.method public A1N()LX/2BO;
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1a()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v0, LX/2BO;->A06:LX/2BO;

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    sget-object v0, LX/2BO;->A03:LX/2BO;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/math/BigInteger;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    sget-object v0, LX/2BO;->A04:LX/2BO;

    return-object v0

    :cond_2
    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/2BO;->A01:LX/2BO;

    return-object v0

    :cond_4
    sget-object v0, LX/2BO;->A02:LX/2BO;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    sget-object v0, LX/2BO;->A05:LX/2BO;

    return-object v0
.end method

.method public A1O()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/7Eb;->A04:LX/7Ec;

    return-object v0
.end method

.method public A1R()LX/1dv;
    .locals 5

    iget-boolean v0, p0, LX/7Eb;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    if-eqz v0, :cond_0

    iget v1, p0, LX/7Eb;->A00:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LX/7Eb;->A00:I

    const/16 v1, 0x10

    if-lt v3, v1, :cond_1

    const/4 v3, 0x0

    iput v3, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A01:LX/7EZ;

    iput-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-wide v1, v0, LX/7EZ;->A00:J

    if-lez v3, :cond_2

    shl-int/lit8 v0, v3, 0x2

    shr-long/2addr v1, v0

    :cond_2
    long-to-int v0, v1

    and-int/lit8 v1, v0, 0xf

    sget-object v0, LX/7EZ;->A04:[LX/1dv;

    aget-object v0, v0, v1

    iput-object v0, p0, LX/3Ef;->A01:LX/1dv;

    iget-boolean v0, p0, LX/3Ef;->A03:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/3Ef;->A02:LX/1d9;

    iget-wide v2, p0, LX/3Ef;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3Ef;->A00:J

    invoke-virtual {v4, v2, v3}, LX/1d9;->A07(J)V

    :cond_3
    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/7Eb;->A04:LX/7Ec;

    iput-object v1, v0, LX/7Ec;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    return-object v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, LX/7Eb;->A04:LX/7Ec;

    iget v0, v3, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hGt;->A00:I

    const/4 v1, 0x2

    :goto_2
    new-instance v2, LX/7Ec;

    invoke-direct {v2, v3, v1}, LX/7Ec;-><init>(LX/7Ec;I)V

    :goto_3
    iput-object v2, p0, LX/7Eb;->A04:LX/7Ec;

    goto :goto_1

    :cond_6
    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_7

    iget-object v3, p0, LX/7Eb;->A04:LX/7Ec;

    iget v0, v3, LX/hGt;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hGt;->A00:I

    goto :goto_2

    :cond_7
    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_8

    iget-object v1, p0, LX/7Eb;->A04:LX/7Ec;

    iget v0, v1, LX/hGt;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/hGt;->A00:I

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/7Eb;->A04:LX/7Ec;

    iget-object v1, v2, LX/7Ec;->A03:LX/hGt;

    instance-of v0, v1, LX/7Ec;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/7Ec;

    goto :goto_3

    :cond_9
    if-nez v1, :cond_a

    new-instance v2, LX/7Ec;

    invoke-direct {v2}, LX/7Ec;-><init>()V

    goto :goto_3

    :cond_a
    iget-object v0, v2, LX/7Ec;->A02:LX/4az;

    new-instance v2, LX/7Ec;

    invoke-direct {v2, v0, v1}, LX/7Ec;-><init>(LX/4az;LX/hGt;)V

    goto :goto_3
.end method

.method public A1S()LX/4x8;
    .locals 1

    iget-object v0, p0, LX/7Eb;->A03:LX/4x8;

    return-object v0
.end method

.method public A1V()LX/1di;
    .locals 1

    sget-object v0, LX/fbA;->A01:LX/1di;

    return-object v0
.end method

.method public A1W()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1X()Ljava/lang/Number;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Eb;->A00(Z)Ljava/lang/Number;

    move-result-object v0

    return-object v0
.end method

.method public A1Y()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A1a()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1dv;->_isNumber:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const-string v0, "Current token ("

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not numeric, cannot use numeric value accessors"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public A1b()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/7Eb;->A02:LX/7EZ;

    iget v0, p0, LX/7Eb;->A00:I

    iget-object v1, v1, LX/7EZ;->A02:Ljava/util/TreeMap;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/2addr v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A1c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A02:Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    add-int/2addr v1, v1

    invoke-static {v0, v1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A1f()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/7Eb;->A04:LX/7Ec;

    iget-object v0, v0, LX/7Ec;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/7Eb;->A04:LX/7Ec;

    iget-object v0, v0, LX/7Ec;->A03:LX/hGt;

    invoke-virtual {v0}, LX/hGt;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1g()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A1h()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    iget-object v1, v2, LX/1dv;->_serialized:Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    :cond_2
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method

.method public A1j()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LX/7Eb;->A05:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/7Eb;->A02:LX/7EZ;

    if-eqz v6, :cond_1

    iget v0, p0, LX/7Eb;->A00:I

    add-int/lit8 v5, v0, 0x1

    const/16 v0, 0x10

    if-ge v5, v0, :cond_3

    iget-wide v3, v6, LX/7EZ;->A00:J

    if-lez v5, :cond_0

    shl-int/lit8 v0, v5, 0x2

    shr-long/2addr v3, v0

    :cond_0
    long-to-int v0, v3

    and-int/lit8 v1, v0, 0xf

    sget-object v0, LX/7EZ;->A04:[LX/1dv;

    aget-object v1, v0, v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_3

    iput v5, p0, LX/7Eb;->A00:I

    invoke-virtual {p0, v0}, LX/3Ef;->A2O(LX/1dv;)V

    iget-object v0, v6, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v2, v0, v5

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/7Eb;->A04:LX/7Ec;

    iput-object v2, v0, LX/7Ec;->A00:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/fbA;->A1f()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public A1l()Ljava/math/BigDecimal;
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Eb;->A00(Z)Ljava/lang/Number;

    move-result-object v1

    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/math/BigDecimal;

    return-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1

    :cond_1
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/math/BigInteger;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    return-object v1
.end method

.method public A1m()Ljava/math/BigInteger;
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Eb;->A00(Z)Ljava/lang/Number;

    move-result-object v2

    instance-of v0, v2, Ljava/math/BigInteger;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/math/BigInteger;

    return-object v2

    :cond_0
    instance-of v0, v2, Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/math/BigDecimal;

    iget-object v1, p0, LX/3Ef;->A02:LX/1d9;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A01(I)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    return-object v2
.end method

.method public A1u(LX/4x8;)V
    .locals 0

    iput-object p1, p0, LX/7Eb;->A03:LX/4x8;

    return-void
.end method

.method public A1y()Z
    .locals 1

    iget-boolean v0, p0, LX/7Eb;->A06:Z

    return v0
.end method

.method public A1z()Z
    .locals 1

    iget-boolean v0, p0, LX/7Eb;->A07:Z

    return v0
.end method

.method public A24()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A28()Z
    .locals 2

    iget-object v1, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/7uk;->A00(D)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A2E(LX/2AB;)[B
    .locals 3

    iget-object v2, p0, LX/3Ef;->A01:LX/1dv;

    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/7Eb;->A02:LX/7EZ;

    iget v1, p0, LX/7Eb;->A00:I

    iget-object v0, v0, LX/7EZ;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    instance-of v0, v1, [B

    if-eqz v0, :cond_0

    check-cast v1, [B

    return-object v1

    :cond_0
    sget-object v0, LX/1dv;->A0C:LX/1dv;

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v1, p0, LX/7Eb;->A08:LX/8qV;

    if-nez v1, :cond_2

    const/16 v0, 0x64

    new-instance v1, LX/8qV;

    invoke-direct {v1, v0}, LX/8qV;-><init>(I)V

    iput-object v1, p0, LX/7Eb;->A08:LX/8qV;

    :goto_0
    invoke-virtual {p0, p1, v1, v2}, LX/3Ef;->A2N(LX/2AB;LX/8qV;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/8qV;->A05()[B

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v1}, LX/8qV;->A01()V

    goto :goto_0

    :cond_3
    const-string v0, "Current token ("

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") not VALUE_STRING (or VALUE_EMBEDDED_OBJECT with byte[]), cannot access as binary"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fbA;->A1M(Ljava/lang/String;)LX/3MR;

    move-result-object v0

    throw v0
.end method

.method public A2F()[C
    .locals 1

    invoke-virtual {p0}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0
.end method

.method public A2J()V
    .locals 1

    invoke-static {}, LX/3Ef;->A0t()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, LX/7Eb;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Eb;->A05:Z

    :cond_0
    return-void
.end method
