.class public abstract LX/R0n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Z
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    const v1, 0x1c00e

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v1

    sget-object v0, LX/2JQ;->A05:LX/2JQ;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v1

    const v0, 0x7f144222

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return v2
.end method
