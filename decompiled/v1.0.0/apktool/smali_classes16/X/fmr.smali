.class public final LX/fmr;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/hPj;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fmr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fmr;->A00:LX/hPj;

    check-cast p1, LX/fmr;

    iget-object v0, p1, LX/fmr;->A00:LX/hPj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fmr;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fmr;->A03:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fmr;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fmr;->A02:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fmr;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fmr;->A01:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fmr;->A00:LX/hPj;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fmr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fmr;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fmr;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
