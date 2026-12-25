.class public abstract synthetic LX/4cD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1Lb;)LX/2P2;
    .locals 2

    iget-object v1, p0, LX/1Lb;->A05:LX/1Ly;

    const/4 p0, 0x0

    const-string v0, "DSPClickData"

    invoke-virtual {v1, v0}, LX/1Ly;->A01(Ljava/lang/String;)LX/4Ij;

    move-result-object v1

    instance-of v0, v1, LX/2P2;

    if-eqz v0, :cond_0

    check-cast v1, LX/2P2;

    return-object v1

    :cond_0
    return-object p0
.end method
