.class public final LX/3U7;
.super LX/3GL;
.source ""


# static fields
.field public static final A00:LX/3U7;

.field public static final A01:Ljava/math/BigDecimal;

.field public static final A02:Ljava/math/BigDecimal;

.field public static final A03:Ljava/math/BigDecimal;

.field public static final A04:Ljava/math/BigDecimal;


# instance fields
.field public _value:Ljava/math/BigDecimal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v1, LX/3U7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3U7;->_value:Ljava/math/BigDecimal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/3U7;->A00:LX/3U7;

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, LX/3U7;->A03:Ljava/math/BigDecimal;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, LX/3U7;->A01:Ljava/math/BigDecimal;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, LX/3U7;->A04:Ljava/math/BigDecimal;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    sput-object v0, LX/3U7;->A02:Ljava/math/BigDecimal;

    return-void
.end method

.method public static A02(Ljava/math/BigDecimal;)LX/3U7;
    .locals 2

    new-instance v1, LX/3U7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3U7;->_value:Ljava/math/BigDecimal;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0R()D
    .locals 2

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public A0S()I
    .locals 1

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public A0T()J
    .locals 2

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0V()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0Y()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public A0Z()Ljava/math/BigInteger;
    .locals 3

    iget-object v2, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    :try_start_0
    sget-object v1, LX/1d9;->A00:LX/1d9;

    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A01(I)V
    :try_end_0
    .catch LX/3TT; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public A0b()Z
    .locals 2

    iget-object v1, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    sget-object v0, LX/3U7;->A03:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    sget-object v0, LX/3U7;->A01:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0c()Z
    .locals 2

    iget-object v1, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    sget-object v0, LX/3U7;->A04:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    sget-object v0, LX/3U7;->A02:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ATE()LX/1dv;
    .locals 1

    sget-object v0, LX/1dv;->A0A:LX/1dv;

    return-object v0
.end method

.method public ErE()LX/2BO;
    .locals 1

    sget-object v0, LX/2BO;->A01:LX/2BO;

    return-object v0
.end method

.method public final GFL(LX/fbR;LX/3Fg;)V
    .locals 1

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, LX/fbR;->A13(Ljava/math/BigDecimal;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    instance-of v0, p1, LX/3U7;

    if-eqz v0, :cond_2

    check-cast p1, LX/3U7;

    iget-object v1, p1, LX/3U7;->_value:Ljava/math/BigDecimal;

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3U7;->_value:Ljava/math/BigDecimal;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method
