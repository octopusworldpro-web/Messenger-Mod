.class public abstract LX/hHe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFJ)LX/hRF;
    .locals 4

    invoke-static {p4, p5}, LX/Dvz;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {p4, p5, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    new-instance v1, LX/hRF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/hRF;->A01:F

    iput p1, v1, LX/hRF;->A03:F

    iput p2, v1, LX/hRF;->A02:F

    iput p3, v1, LX/hRF;->A00:F

    iput-wide v2, v1, LX/hRF;->A06:J

    iput-wide v2, v1, LX/hRF;->A07:J

    iput-wide v2, v1, LX/hRF;->A05:J

    iput-wide v2, v1, LX/hRF;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/hRF;)Z
    .locals 9

    iget-wide v3, p0, LX/hRF;->A06:J

    const/16 v0, 0x20

    ushr-long v7, v3, v0

    const-wide v5, 0xffffffffL

    and-long v1, v3, v5

    cmp-long v0, v7, v1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/hRF;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/hRF;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/hRF;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
