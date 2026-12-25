.class public final LX/59J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/59K;

.field public A01:LX/57o;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/59J;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/59J;

    iget-object v1, p0, LX/59J;->A01:LX/57o;

    iget-object v0, p1, LX/59J;->A01:LX/57o;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/59J;->A00:LX/59K;

    iget-object v0, p1, LX/59J;->A00:LX/59K;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/59J;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/59J;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/59J;->A03:Z

    iget-boolean v0, p1, LX/59J;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/59J;->A01:LX/57o;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/59J;->A00:LX/59K;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/59J;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/59J;->A03:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
