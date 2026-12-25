.class public final LX/gNZ;
.super LX/3GL;
.source ""


# instance fields
.field public _value:S


# direct methods
.method public static A02(S)LX/gNZ;
    .locals 2

    new-instance v1, LX/gNZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-short p0, v1, LX/gNZ;->_value:S

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0R()D
    .locals 2

    iget-short v0, p0, LX/gNZ;->_value:S

    int-to-double v0, v0

    return-wide v0
.end method

.method public A0S()I
    .locals 1

    iget-short v0, p0, LX/gNZ;->_value:S

    return v0
.end method

.method public A0T()J
    .locals 2

    iget-short v0, p0, LX/gNZ;->_value:S

    int-to-long v0, v0

    return-wide v0
.end method

.method public A0V()Ljava/lang/Number;
    .locals 1

    iget-short v0, p0, LX/gNZ;->_value:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public A0W()Ljava/lang/String;
    .locals 1

    iget-short v0, p0, LX/gNZ;->_value:S

    invoke-static {v0}, LX/2pg;->A0B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0Y()Ljava/math/BigDecimal;
    .locals 2

    iget-short v0, p0, LX/gNZ;->_value:S

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public A0Z()Ljava/math/BigInteger;
    .locals 2

    iget-short v0, p0, LX/gNZ;->_value:S

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public A0a()Z
    .locals 1

    iget-short v0, p0, LX/gNZ;->_value:S

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0c()Z
    .locals 1

    const/4 v0, 0x1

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

    sget-object v0, LX/2BO;->A05:LX/2BO;

    return-object v0
.end method

.method public final GFL(LX/fbR;LX/3Fg;)V
    .locals 1

    iget-short v0, p0, LX/gNZ;->_value:S

    invoke-virtual {p1, v0}, LX/fbR;->A15(S)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/gNZ;

    if-eqz v0, :cond_1

    check-cast p1, LX/gNZ;

    iget-short v1, p1, LX/gNZ;->_value:S

    iget-short v0, p0, LX/gNZ;->_value:S

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-short v0, p0, LX/gNZ;->_value:S

    return v0
.end method
