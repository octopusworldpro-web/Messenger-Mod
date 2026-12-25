.class public final LX/XLw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/XZA;

.field public A03:Z

.field public A04:[F

.field public A05:[F

.field public A06:[F

.field public A07:[F

.field public A08:[LX/Yio;

.field public A09:[LX/Wsv;

.field public A0A:[Z


# direct methods
.method public static final A00(LX/XLw;IJ)F
    .locals 5

    iget-object v0, p0, LX/XLw;->A09:[LX/Wsv;

    aget-object v2, v0, p1

    if-nez v2, :cond_1

    iget-wide v3, p0, LX/XLw;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :goto_0
    sget-object v0, LX/X9P;->A02:[I

    long-to-float v2, p2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x410c0000    # 8.75f

    invoke-static {v1, v0, v2}, LX/XZR;->A00(FFF)F

    move-result v0

    return v0

    :cond_0
    sub-long/2addr p2, v3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/XLw;->A02:LX/XZA;

    iget-object v0, v2, LX/Wsv;->A02:LX/Yio;

    invoke-interface {v0}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v1

    iget v3, v2, LX/Wsv;->A01:F

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/XZA;->A09:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, p0, LX/XLw;->A04:[F

    aget v0, v1, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, p1

    return v0

    :cond_2
    iget v1, v4, LX/XZA;->A01:I

    const/4 v0, 0x1

    shl-int/2addr v0, v2

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    iget-wide p2, v4, LX/XZA;->A04:J

    :goto_2
    invoke-static {v4, v3, v2, p2, p3}, LX/XZA;->A00(LX/XZA;FIJ)F

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/XZA;->A08:[J

    aget-wide v0, v0, v2

    sub-long/2addr p2, v0

    goto :goto_2
.end method


# virtual methods
.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/XLw;->A00:I

    iget-object v1, p0, LX/XLw;->A0A:[Z

    const/4 v2, 0x0

    array-length v0, v1

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v1, p0, LX/XLw;->A08:[LX/Yio;

    array-length v0, v1

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, LX/XLw;->A09:[LX/Wsv;

    array-length v0, v1

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v2, p0, LX/XLw;->A04:[F

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/XLw;->A01:J

    iput-boolean v3, p0, LX/XLw;->A03:Z

    return-void
.end method
