.class public final LX/5Pr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J


# direct methods
.method public constructor <init>(IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/5Pr;->A02:I

    iput p2, p0, LX/5Pr;->A00:I

    iput p5, p0, LX/5Pr;->A01:I

    iput-wide p3, p0, LX/5Pr;->A03:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5Pr;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5Pr;

    iget v1, p0, LX/5Pr;->A02:I

    iget v0, p1, LX/5Pr;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5Pr;->A00:I

    iget v0, p1, LX/5Pr;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/5Pr;->A01:I

    iget v0, p1, LX/5Pr;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/5Pr;->A03:J

    iget-wide v1, p1, LX/5Pr;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/5Pr;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/5Pr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/5Pr;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/5Pr;->A03:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
