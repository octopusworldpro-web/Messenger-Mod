.class public abstract LX/R0A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/SZl;)LX/SSY;
    .locals 3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast p0, LX/BrS;

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJA;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    return-object v1

    :cond_0
    check-cast p0, LX/YrE;

    const/16 v0, 0xbd

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QDW;

    invoke-direct {v1, p0, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    return-object v1
.end method
