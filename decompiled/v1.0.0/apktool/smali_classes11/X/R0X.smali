.class public abstract LX/R0X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v5

    invoke-static {}, LX/Qzy;->A00()LX/SX5;

    move-result-object v4

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v3, LX/QIa;

    invoke-direct {v3, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SUN;->GNE(Ljava/lang/Boolean;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v1, v3, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGMagicMessengerExtras"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QId;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v4, v1}, LX/SX5;->GSX(LX/SSQ;)V

    sget-object v0, LX/AFl;->A05:LX/AFl;

    invoke-interface {v4, v0}, LX/SX5;->GSb(LX/AFl;)V

    invoke-interface {v5, v4}, LX/BUO;->GSZ(LX/SX5;)V

    invoke-static {v5}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v3, LX/YrE;

    const-string v0, "XMSGMagicMessengerExtras"

    new-instance v1, LX/QCz;

    invoke-direct {v1, v3, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v3, LX/QCw;

    invoke-direct {v3}, LX/QCw;-><init>()V

    goto :goto_0
.end method
