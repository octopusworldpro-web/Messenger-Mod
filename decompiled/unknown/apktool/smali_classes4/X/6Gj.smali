.class public final LX/6Gj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:I

.field public final A03:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const-wide/16 v6, 0x0

    .line 268435457
    .line 268435458
    const-wide/16 v1, 0x0

    .line 268435459
    .line 268435460
    const/4 v5, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v3, v1

    .line 268435463
    invoke-direct/range {v0 .. v7}, LX/6Gj;-><init>(DDIJ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(DDIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/6Gj;->A03:J

    iput-wide p1, p0, LX/6Gj;->A01:D

    iput-wide p3, p0, LX/6Gj;->A00:D

    iput p5, p0, LX/6Gj;->A02:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6Gj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6Gj;

    iget-wide v3, p0, LX/6Gj;->A03:J

    iget-wide v1, p1, LX/6Gj;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/6Gj;->A01:D

    iget-wide v0, p1, LX/6Gj;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/6Gj;->A00:D

    iget-wide v0, p1, LX/6Gj;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/6Gj;->A02:I

    iget v0, p1, LX/6Gj;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/6Gj;->A03:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v2

    iget-wide v0, p0, LX/6Gj;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/6Gj;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget v0, p0, LX/6Gj;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
