.class public final LX/UQT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const/high16 v6, 0x42100000    # 36.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v4, 0x40400000    # 3.0f

    const-wide v2, 0xffd9d9d9L

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/hck;->A06:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v6, p0, LX/UQT;->A04:F

    iput v5, p0, LX/UQT;->A02:F

    iput v4, p0, LX/UQT;->A01:F

    iput-wide v2, p0, LX/UQT;->A05:J

    iput v0, p0, LX/UQT;->A03:F

    iput v0, p0, LX/UQT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQT;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQT;

    iget v1, p0, LX/UQT;->A04:F

    iget v0, p1, LX/UQT;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UQT;->A02:F

    iget v0, p1, LX/UQT;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UQT;->A01:F

    iget v0, p1, LX/UQT;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/UQT;->A05:J

    iget-wide v2, p1, LX/UQT;->A05:J

    sget-wide v0, LX/hck;->A06:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/UQT;->A03:F

    iget v0, p1, LX/UQT;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/UQT;->A00:F

    iget v0, p1, LX/UQT;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/UQT;->A04:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/UQT;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UQT;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/UQT;->A05:J

    sget-wide v0, LX/hck;->A06:J

    invoke-static {v2, v3, v4}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/UQT;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/UQT;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
