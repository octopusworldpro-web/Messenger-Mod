.class public final LX/O1J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/NuA;

.field public A01:LX/OJp;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/O1J;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/O1J;->A00:LX/NuA;

    check-cast p1, LX/O1J;

    iget-object v2, p1, LX/O1J;->A00:LX/NuA;

    instance-of v0, v1, LX/Nag;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/Nag;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/O1J;->A01:LX/OJp;

    iget-object v0, p1, LX/O1J;->A01:LX/OJp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/Nae;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/Nae;

    if-eqz v0, :cond_1

    check-cast v1, LX/Nae;

    iget-object v1, v1, LX/Nae;->A00:Ljava/lang/String;

    check-cast v2, LX/Nae;

    iget-object v0, v2, LX/Nae;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/Naf;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/Naf;

    if-eqz v0, :cond_2

    check-cast v1, LX/Naf;

    iget-object v1, v1, LX/Naf;->A00:Ljava/lang/String;

    check-cast v2, LX/Naf;

    iget-object v0, v2, LX/Naf;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/O1J;->A00:LX/NuA;

    sget-object v0, LX/Nag;->A00:LX/Nag;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x589a349

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/O1J;->A01:LX/OJp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/Nae;

    if-eqz v0, :cond_2

    check-cast v1, LX/Nae;

    iget-object v0, v1, LX/Nae;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/Naf;

    if-eqz v0, :cond_3

    check-cast v1, LX/Naf;

    iget-object v0, v1, LX/Naf;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
