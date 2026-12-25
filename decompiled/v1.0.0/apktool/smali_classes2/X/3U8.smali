.class public final LX/3U8;
.super LX/3GL;
.source ""


# static fields
.field public static final A00:Ljava/math/BigInteger;

.field public static final A01:Ljava/math/BigInteger;

.field public static final A02:Ljava/math/BigInteger;

.field public static final A03:Ljava/math/BigInteger;


# instance fields
.field public _value:Ljava/math/BigInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LX/3U8;->A02:Ljava/math/BigInteger;

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LX/3U8;->A00:Ljava/math/BigInteger;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LX/3U8;->A03:Ljava/math/BigInteger;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LX/3U8;->A01:Ljava/math/BigInteger;

    return-void
.end method

.method public static A02(Ljava/math/BigInteger;)LX/3U8;
    .locals 2

    new-instance v1, LX/3U8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3U8;->_value:Ljava/math/BigInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0R()D
    .locals 2

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public A0S()I
    .locals 1

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public A0T()J
    .locals 2

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public A0V()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    return-object v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0Y()Ljava/math/BigDecimal;
    .locals 2

    iget-object v1, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public A0Z()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    return-object v0
.end method

.method public A0a()Z
    .locals 2

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0b()Z
    .locals 2

    iget-object v1, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    sget-object v0, LX/3U8;->A02:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    sget-object v0, LX/3U8;->A00:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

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

    iget-object v1, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    sget-object v0, LX/3U8;->A03:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    sget-object v0, LX/3U8;->A01:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ATE()LX/1dv;
    .locals 1

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    return-object v0
.end method

.method public ErE()LX/2BO;
    .locals 1

    sget-object v0, LX/2BO;->A02:LX/2BO;

    return-object v0
.end method

.method public final GFL(LX/fbR;LX/3Fg;)V
    .locals 1

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, LX/fbR;->A14(Ljava/math/BigInteger;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/3U8;

    if-eqz v0, :cond_0

    check-cast p1, LX/3U8;

    iget-object v1, p1, LX/3U8;->_value:Ljava/math/BigInteger;

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/3U8;->_value:Ljava/math/BigInteger;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
