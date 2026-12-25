.class public final LX/Ojl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PR2;


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

.field public A01:LX/O15;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ojl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ojl;

    iget-object v1, p0, LX/Ojl;->A01:LX/O15;

    iget-object v0, p1, LX/Ojl;->A01:LX/O15;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Ojl;->A02:Z

    iget-boolean v0, p1, LX/Ojl;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Ojl;->A03:Z

    iget-boolean v0, p1, LX/Ojl;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Ojl;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, p1, LX/Ojl;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ojl;->A01:LX/O15;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Ojl;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Ojl;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Ojl;->A00:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
