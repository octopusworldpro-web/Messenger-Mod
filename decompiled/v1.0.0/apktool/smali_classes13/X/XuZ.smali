.class public final LX/XuZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YaV;


# instance fields
.field public A00:LX/X0J;

.field public A01:LX/WkP;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XuZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XuZ;

    iget-object v1, p0, LX/XuZ;->A01:LX/WkP;

    iget-object v0, p1, LX/XuZ;->A01:LX/WkP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XuZ;->A00:LX/X0J;

    iget-object v0, p1, LX/XuZ;->A00:LX/X0J;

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

    iget-object v0, p0, LX/XuZ;->A01:LX/WkP;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XuZ;->A00:LX/X0J;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
