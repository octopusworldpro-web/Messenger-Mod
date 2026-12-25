.class public final LX/UvS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j39;


# instance fields
.field public final A00:F

.field public final A01:J


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/UvS;->A01:J

    iput p3, p0, LX/UvS;->A00:F

    return-void
.end method


# virtual methods
.method public ApQ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    iget-wide v3, p0, LX/UvS;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v3, v4}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v3, v4}, LX/Dw2;->A01(J)F

    move-result v1

    iget v0, p0, LX/UvS;->A00:F

    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UvS;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UvS;

    iget-wide v4, p0, LX/UvS;->A01:J

    iget-wide v2, p1, LX/UvS;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/UvS;->A00:F

    iget v0, p1, LX/UvS;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/UvS;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v2, v3}, LX/5NB;->A04(J)I

    move-result v1

    iget v0, p0, LX/UvS;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
