.class public final LX/UQg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/UQg;->A04:J

    iput-wide p4, p0, LX/UQg;->A02:J

    iput-object p1, p0, LX/UQg;->A06:Ljava/lang/Float;

    iput-wide p6, p0, LX/UQg;->A03:J

    iput-wide p8, p0, LX/UQg;->A01:J

    iput-wide p10, p0, LX/UQg;->A00:J

    iput-wide p12, p0, LX/UQg;->A05:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/UQg;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/UQg;

    iget-wide v3, p0, LX/UQg;->A04:J

    iget-wide v1, p1, LX/UQg;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/UQg;->A02:J

    iget-wide v1, p1, LX/UQg;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/UQg;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/UQg;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/UQg;->A03:J

    iget-wide v1, p1, LX/UQg;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/UQg;->A01:J

    iget-wide v1, p1, LX/UQg;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/UQg;->A00:J

    iget-wide v1, p1, LX/UQg;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/UQg;->A05:J

    iget-wide v1, p1, LX/UQg;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/UQg;->A04:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/UQg;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/UQg;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/UQg;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/UQg;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/UQg;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/UQg;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
