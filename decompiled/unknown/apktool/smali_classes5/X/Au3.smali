.class public final LX/Au3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public final A04:I

.field public final A05:J

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v1, -0x1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Au3;->A04:I

    iput-wide p3, p0, LX/Au3;->A05:J

    iput-object p1, p0, LX/Au3;->A06:Ljava/lang/String;

    iput-wide v1, p0, LX/Au3;->A02:J

    iput-wide v1, p0, LX/Au3;->A03:J

    iput v0, p0, LX/Au3;->A01:I

    iput v0, p0, LX/Au3;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Au3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Au3;

    iget v1, p0, LX/Au3;->A04:I

    iget v0, p1, LX/Au3;->A04:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/Au3;->A05:J

    iget-wide v1, p1, LX/Au3;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Au3;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Au3;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Au3;->A02:J

    iget-wide v1, p1, LX/Au3;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/Au3;->A03:J

    iget-wide v1, p1, LX/Au3;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/Au3;->A01:I

    iget v0, p1, LX/Au3;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Au3;->A00:I

    iget v0, p1, LX/Au3;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/Au3;->A04:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/Au3;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/Au3;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/Au3;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/Au3;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/Au3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Au3;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
