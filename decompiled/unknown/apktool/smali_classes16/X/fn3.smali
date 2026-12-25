.class public final LX/fn3;
.super LX/ho7;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/igu;

.field public A04:LX/iA3;

.field public A05:LX/Dxi;

.field public A06:LX/ih9;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fn3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn3;->A03:LX/igu;

    check-cast p1, LX/fn3;

    iget-object v0, p1, LX/fn3;->A03:LX/igu;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn3;->A04:LX/iA3;

    iget-object v0, p1, LX/fn3;->A04:LX/iA3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn3;->A05:LX/Dxi;

    iget-object v0, p1, LX/fn3;->A05:LX/Dxi;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn3;->A07:Ljava/util/List;

    iget-object v0, p1, LX/fn3;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn3;->A06:LX/ih9;

    iget-object v0, p1, LX/fn3;->A06:LX/ih9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fn3;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fn3;->A0A:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fn3;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fn3;->A09:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/fn3;->A02:I

    iget v0, p1, LX/fn3;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fn3;->A0B:Z

    iget-boolean v0, p1, LX/fn3;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/fn3;->A00:I

    iget v0, p1, LX/fn3;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/fn3;->A01:I

    iget v0, p1, LX/fn3;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fn3;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fn3;->A08:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/fn3;->A04:LX/iA3;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/fn3;->A05:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fn3;->A06:LX/ih9;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/fn3;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/fn3;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/fn3;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/fn3;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/fn3;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fn3;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fn3;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/fn3;->A03:LX/igu;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fn3;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/fap;->A0C(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
