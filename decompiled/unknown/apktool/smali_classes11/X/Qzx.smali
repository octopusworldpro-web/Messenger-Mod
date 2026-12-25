.class public abstract LX/Qzx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/SUO;)LX/SSQ;
    .locals 3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast p0, LX/BrS;

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "XMSGNoteExtras"

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QId;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    return-object v1

    :cond_0
    check-cast p0, LX/YrE;

    const-string v0, "XMSGNoteExtras"

    new-instance v1, LX/QCz;

    invoke-direct {v1, p0, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    return-object v1
.end method
