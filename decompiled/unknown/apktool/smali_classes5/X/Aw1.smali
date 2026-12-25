.class public abstract LX/Aw1;
.super LX/3G0;
.source ""


# virtual methods
.method public abstract A0J()I
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/Aw1;->A0J()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
