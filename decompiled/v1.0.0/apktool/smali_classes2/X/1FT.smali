.class public abstract LX/1FT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jz;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0jz;->A5W:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1FT;->A03(LX/0jz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jz;->A5X:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/0jz;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0jz;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0jz;->AC4:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1FT;->A03(LX/0jz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A02(LX/0jz;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0jz;->AKB:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1FT;->A03(LX/0jz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A03(LX/0jz;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0jz;->A5W:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jz;->A5X:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {v0}, LX/0jz;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
