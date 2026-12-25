.class public final LX/U9N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gr9;

.field public A01:LX/gtH;

.field public A02:Z


# virtual methods
.method public final A00(Z)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/U9N;->A01:LX/gtH;

    iget-object v0, p0, LX/U9N;->A00:LX/gr9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/gr9;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/gtH;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1}, LX/gtH;->A02(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/U9N;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U9N;->A01:LX/gtH;

    check-cast p1, LX/U9N;

    iget-object v0, p1, LX/U9N;->A01:LX/gtH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U9N;->A00:LX/gr9;

    iget-object v0, p1, LX/U9N;->A00:LX/gr9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/U9N;->A02:Z

    iget-boolean v0, p1, LX/U9N;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U9N;->A01:LX/gtH;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/U9N;->A00:LX/gr9;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/U9N;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
