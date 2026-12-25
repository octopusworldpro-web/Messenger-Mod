.class public final LX/BE8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-wide/16 v5, 0x1f4

    const-wide/16 v3, 0x320

    const v2, 0x3f0ccccd    # 0.55f

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p0, LX/BE8;->A05:Z

    iput-wide v5, p0, LX/BE8;->A04:J

    iput-wide v3, p0, LX/BE8;->A03:J

    iput v2, p0, LX/BE8;->A01:F

    iput v1, p0, LX/BE8;->A00:F

    iput v0, p0, LX/BE8;->A02:F

    iput-boolean v7, p0, LX/BE8;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BE8;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BE8;

    iget-boolean v1, p0, LX/BE8;->A05:Z

    iget-boolean v0, p1, LX/BE8;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/BE8;->A04:J

    iget-wide v1, p1, LX/BE8;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/BE8;->A03:J

    iget-wide v1, p1, LX/BE8;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/BE8;->A01:F

    iget v0, p1, LX/BE8;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/BE8;->A00:F

    iget v0, p1, LX/BE8;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/BE8;->A02:F

    iget v0, p1, LX/BE8;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/BE8;->A06:Z

    iget-boolean v0, p1, LX/BE8;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/BE8;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-wide v0, p0, LX/BE8;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/BE8;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/BE8;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/BE8;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/BE8;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/BE8;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
