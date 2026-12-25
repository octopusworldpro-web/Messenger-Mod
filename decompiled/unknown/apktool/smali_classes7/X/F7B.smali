.class public final LX/F7B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:LX/hQg;

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/high16 v4, 0x42600000    # 56.0f

    const/high16 v3, 0x41c00000    # 24.0f

    sget-wide v1, LX/hbN;->A01:J

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, p0, LX/F7B;->A07:Z

    iput v4, p0, LX/F7B;->A02:F

    iput v4, p0, LX/F7B;->A03:F

    iput v3, p0, LX/F7B;->A04:F

    iput-wide v1, p0, LX/F7B;->A05:J

    iput-object v6, p0, LX/F7B;->A06:LX/hQg;

    iput v3, p0, LX/F7B;->A00:F

    iput v0, p0, LX/F7B;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7B;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7B;

    iget-boolean v1, p0, LX/F7B;->A07:Z

    iget-boolean v0, p1, LX/F7B;->A07:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7B;->A02:F

    iget v0, p1, LX/F7B;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7B;->A03:F

    iget v0, p1, LX/F7B;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7B;->A04:F

    iget v0, p1, LX/F7B;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/F7B;->A05:J

    iget-wide v2, p1, LX/F7B;->A05:J

    sget-wide v0, LX/hbN;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/F7B;->A06:LX/hQg;

    iget-object v0, p1, LX/F7B;->A06:LX/hQg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7B;->A00:F

    iget v0, p1, LX/F7B;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/F7B;->A01:F

    iget v0, p1, LX/F7B;->A01:F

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

    iget-boolean v0, p0, LX/F7B;->A07:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/F7B;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/F7B;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7B;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/F7B;->A05:J

    sget-wide v0, LX/hbN;->A01:J

    invoke-static {v2, v3, v4}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/F7B;->A06:LX/hQg;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/F7B;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/F7B;->A01:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0

    :cond_0
    iget v0, v0, LX/hQg;->A00:I

    goto :goto_0
.end method
