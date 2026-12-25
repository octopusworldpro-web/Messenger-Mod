.class public final LX/hxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihy;


# instance fields
.field public A00:J


# virtual methods
.method public ADA(Landroid/graphics/Path;LX/hZL;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/hxl;->A00:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v2, v3}, LX/Dw2;->A02(J)F

    move-result v1

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/hxl;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/hxl;

    iget-wide v4, p0, LX/hxl;->A00:J

    iget-wide v2, p1, LX/hxl;->A00:J

    sget-wide v0, LX/hQi;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/hxl;->A00:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method
