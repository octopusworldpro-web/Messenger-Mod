.class public abstract LX/R06;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/SSS;)LX/SST;
    .locals 3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast p0, LX/BrS;

    iget-object v0, p0, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v2}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QIw;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    return-object v1

    :cond_0
    check-cast p0, LX/YrE;

    iget-object v0, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QDI;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
