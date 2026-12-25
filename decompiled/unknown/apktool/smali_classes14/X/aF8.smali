.class public final LX/aF8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ZXQ;

.field public A01:LX/ZXQ;

.field public A02:LX/jqS;

.field public A03:LX/aDO;

.field public A04:Ljava/lang/Boolean;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/aF8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/aF8;

    iget-object v1, p0, LX/aF8;->A02:LX/jqS;

    iget-object v0, p1, LX/aF8;->A02:LX/jqS;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/aF8;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/aF8;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/aF8;->A03:LX/aDO;

    iget-object v0, p1, LX/aF8;->A03:LX/aDO;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/aF8;->A00:LX/ZXQ;

    iget-object v0, p1, LX/aF8;->A00:LX/ZXQ;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/aF8;->A01:LX/ZXQ;

    iget-object v0, p1, LX/aF8;->A01:LX/ZXQ;

    invoke-static {v1, v0}, LX/6OE;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/aF8;->A02:LX/jqS;

    iget-object v2, p0, LX/aF8;->A04:Ljava/lang/Boolean;

    iget-object v4, p0, LX/aF8;->A03:LX/aDO;

    iget-object v5, p0, LX/aF8;->A00:LX/ZXQ;

    iget-object v6, p0, LX/aF8;->A01:LX/ZXQ;

    const/4 v1, 0x0

    move-object v3, v1

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
