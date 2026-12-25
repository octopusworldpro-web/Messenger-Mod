.class public final LX/fms;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroidx/lifecycle/Lifecycle$State;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/fms;

    iget-wide v3, p0, LX/fms;->A01:J

    iget-wide v1, p1, LX/fms;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/fms;->A00:F

    iget v0, p1, LX/fms;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/fms;->A02:Landroidx/lifecycle/Lifecycle$State;

    iget-object v0, p1, LX/fms;->A02:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fms;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/fms;->A03:Lkotlin/jvm/functions/Function1;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v1, p0, LX/fms;->A01:J

    long-to-int v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/fms;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/fms;->A02:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fms;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
