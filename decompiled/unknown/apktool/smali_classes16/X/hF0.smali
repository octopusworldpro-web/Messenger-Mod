.class public final LX/hF0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/hF0;->A01:J

    iput-wide p3, p0, LX/hF0;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/hF0;)J
    .locals 6

    iget-wide v1, p0, LX/hF0;->A00:J

    iget-wide v4, p1, LX/hF0;->A00:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    sub-long/2addr v4, v1

    :cond_0
    iget-wide v2, p1, LX/hF0;->A01:J

    iget-wide v0, p0, LX/hF0;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v4, v5}, LX/19w;->A0A(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hF0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hF0;

    iget-wide v3, p0, LX/hF0;->A01:J

    iget-wide v1, p1, LX/hF0;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hF0;->A00:J

    iget-wide v1, p1, LX/hF0;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/hF0;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/hF0;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
