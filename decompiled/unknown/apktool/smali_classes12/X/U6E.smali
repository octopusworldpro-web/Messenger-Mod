.class public final LX/U6E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gr9;

.field public A01:LX/gtH;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/U6E;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U6E;->A00:LX/gr9;

    check-cast p1, LX/U6E;

    iget-object v0, p1, LX/U6E;->A00:LX/gr9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U6E;->A01:LX/gtH;

    iget-object v0, p1, LX/U6E;->A01:LX/gtH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U6E;->A00:LX/gr9;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/U6E;->A01:LX/gtH;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
