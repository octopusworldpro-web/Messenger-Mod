.class public abstract LX/O7d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OaQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/OaQ;->A08:LX/NuZ;

    sget-object v0, LX/Zp8;->A00:LX/Zp8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
