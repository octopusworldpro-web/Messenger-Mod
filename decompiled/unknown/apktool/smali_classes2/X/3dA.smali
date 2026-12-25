.class public abstract LX/3dA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4La;)LX/4LZ;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/ip2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/ip2;

    :goto_0
    invoke-static {v0}, LX/6TH;->A00(LX/ip2;)LX/4LZ;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    instance-of v0, p0, LX/BrS;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/BrS;

    iget-object v0, v0, LX/BrS;->A00:LX/ip2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unsupported builder type: "

    invoke-static {v0, p0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
