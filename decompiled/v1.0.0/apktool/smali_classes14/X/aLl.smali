.class public abstract LX/aLl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ajo;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ajo;->A00:LX/ipC;

    invoke-interface {v0}, LX/ipC;->DMU()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
