.class public final LX/fn0;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:LX/ipl;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fn0;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn0;->A06:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/fn0;

    iget-object v0, p1, LX/fn0;->A06:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/fn0;->A02:F

    iget v0, p1, LX/fn0;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/fn0;->A08:Z

    iget-boolean v0, p1, LX/fn0;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/fn0;->A03:J

    iget-wide v1, p1, LX/fn0;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/fn0;->A00:F

    iget v0, p1, LX/fn0;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/fn0;->A01:F

    iget v0, p1, LX/fn0;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/fn0;->A07:Z

    iget-boolean v0, p1, LX/fn0;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fn0;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fn0;->A05:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fn0;->A04:LX/ipl;

    iget-object v0, p1, LX/fn0;->A04:LX/ipl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/fn0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/fn0;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/fn0;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/fn0;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/fn0;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/fn0;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/fn0;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/fn0;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fn0;->A04:LX/ipl;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
