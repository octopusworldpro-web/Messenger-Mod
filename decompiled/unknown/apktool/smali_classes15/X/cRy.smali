.class public final LX/cRy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Z


# direct methods
.method public constructor <init>(IIJJJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/cRy;->A00:I

    iput-wide p3, p0, LX/cRy;->A06:J

    iput-boolean p13, p0, LX/cRy;->A07:Z

    iput-wide p5, p0, LX/cRy;->A02:J

    iput p2, p0, LX/cRy;->A01:I

    iput-wide p7, p0, LX/cRy;->A03:J

    iput-wide p9, p0, LX/cRy;->A04:J

    iput-wide p11, p0, LX/cRy;->A05:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cRy;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cRy;

    iget v1, p0, LX/cRy;->A00:I

    iget v0, p1, LX/cRy;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/cRy;->A06:J

    iget-wide v1, p1, LX/cRy;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/cRy;->A07:Z

    iget-boolean v0, p1, LX/cRy;->A07:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/cRy;->A02:J

    iget-wide v1, p1, LX/cRy;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/cRy;->A01:I

    iget v0, p1, LX/cRy;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/cRy;->A03:J

    iget-wide v1, p1, LX/cRy;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/cRy;->A04:J

    iget-wide v1, p1, LX/cRy;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/cRy;->A05:J

    iget-wide v1, p1, LX/cRy;->A05:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/cRy;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/cRy;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/cRy;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/cRy;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/cRy;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/cRy;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/cRy;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/cRy;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
