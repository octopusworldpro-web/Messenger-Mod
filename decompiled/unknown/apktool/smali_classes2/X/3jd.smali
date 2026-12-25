.class public final LX/3jd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3jd;->A00:D

    iput p3, p0, LX/3jd;->A02:I

    iput p4, p0, LX/3jd;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3jd;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3jd;

    iget-wide v2, p0, LX/3jd;->A00:D

    iget-wide v0, p1, LX/3jd;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/3jd;->A02:I

    iget v0, p1, LX/3jd;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3jd;->A01:I

    iget v0, p1, LX/3jd;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/3jd;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/3jd;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3jd;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
