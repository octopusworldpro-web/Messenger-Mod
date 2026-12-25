.class public final LX/fmt;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/FWK;

.field public A03:LX/igx;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    instance-of v0, p1, LX/fmt;

    if-eqz v0, :cond_1

    check-cast p1, LX/fmt;

    :goto_0
    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iget-wide v4, p0, LX/fmt;->A01:J

    iget-wide v2, p1, LX/fmt;->A01:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/fmt;->A02:LX/FWK;

    iget-object v0, p1, LX/fmt;->A02:LX/FWK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/fmt;->A00:F

    iget v0, p1, LX/fmt;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/fmt;->A03:LX/igx;

    iget-object v0, p1, LX/fmt;->A03:LX/igx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/fmt;->A01:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, LX/fmt;->A02:LX/FWK;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/fmt;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/fmt;->A03:LX/igx;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
