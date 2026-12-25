.class public abstract LX/gwG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hEJ;)Z
    .locals 6

    const/4 v5, 0x0

    iget-wide v1, p0, LX/hEJ;->A00:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/hEJ;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget v1, p0, LX/hEJ;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method
