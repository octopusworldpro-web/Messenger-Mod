.class public final LX/LhN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/LhN;->A00:J

    iput-wide p3, p0, LX/LhN;->A02:J

    iput-wide p5, p0, LX/LhN;->A04:J

    iput-wide p7, p0, LX/LhN;->A03:J

    iput-wide p9, p0, LX/LhN;->A01:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/LhN;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/LhN;

    iget-wide v3, p0, LX/LhN;->A00:J

    iget-wide v1, p1, LX/LhN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LhN;->A02:J

    iget-wide v1, p1, LX/LhN;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LhN;->A04:J

    iget-wide v1, p1, LX/LhN;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LhN;->A03:J

    iget-wide v1, p1, LX/LhN;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/LhN;->A01:J

    iget-wide v1, p1, LX/LhN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, LX/LhN;->A00:J

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/LhN;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/LhN;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/LhN;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v4

    iget-wide v2, p0, LX/LhN;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
