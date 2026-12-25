.class public abstract LX/hHb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/ipr;LX/igx;FIJJ)LX/ipr;
    .locals 8

    move-wide v3, p4

    move-wide v5, p6

    const/4 v7, 0x0

    const/4 v0, 0x0

    move v2, p2

    invoke-static {p2, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    sget-wide v3, LX/Ed5;->A00:J

    :cond_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    sget-wide v5, LX/Ed5;->A00:J

    :cond_2
    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/hHb;->A01(LX/ipr;LX/igx;FJJZ)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/ipr;LX/igx;FJJZ)LX/ipr;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-gtz v0, :cond_0

    if-nez p7, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/fnF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/fnF;->A00:F

    iput-object p1, v0, LX/fnF;->A03:LX/igx;

    iput-boolean p7, v0, LX/fnF;->A04:Z

    iput-wide p3, v0, LX/fnF;->A01:J

    iput-wide p5, v0, LX/fnF;->A02:J

    invoke-static {p0, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
