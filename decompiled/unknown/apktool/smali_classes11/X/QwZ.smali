.class public abstract LX/QwZ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00(LX/33c;)LX/33c;
.end method

.method public A01(LX/Py1;)LX/Py1;
    .locals 6

    iget-object v5, p1, LX/Py1;->A01:[LX/33c;

    array-length v4, v5

    new-array v3, v4, [LX/33c;

    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v2, v4, :cond_1

    aget-object v0, v5, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/QwZ;->A00(LX/33c;)LX/33c;

    move-result-object v1

    :cond_0
    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/Py1;->A00:LX/33c;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/QwZ;->A00(LX/33c;)LX/33c;

    move-result-object v1

    :cond_2
    new-instance v0, LX/Py1;

    invoke-direct {v0, v1, v3}, LX/Py1;-><init>(LX/33c;[LX/33c;)V

    return-object v0
.end method
