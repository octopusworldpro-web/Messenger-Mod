.class public abstract LX/dXw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/cVU;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/cVU;->A02:LX/cVT;

    if-eqz v0, :cond_1

    iget v0, v0, LX/cVT;->A05:I

    if-eq v0, v1, :cond_1

    :cond_0
    return v0

    :cond_1
    sget-object v0, LX/dy0;->A08:LX/dy0;

    invoke-static {p0, v0, v1}, LX/cVU;->A00(LX/cVU;LX/dy0;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/dy0;->A07:LX/dy0;

    invoke-static {p0, v0, v1}, LX/cVU;->A00(LX/cVU;LX/dy0;I)I

    move-result v0

    return v0
.end method
