.class public final LX/Csx;
.super LX/DhD;
.source ""


# instance fields
.field public A00:LX/87E;

.field public A01:LX/DsI;


# virtual methods
.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 2

    iget-object v0, p0, LX/Csx;->A00:LX/87E;

    iget-object v1, v0, LX/87E;->A01:LX/Cuu;

    sget-object v0, LX/Cuu;->A02:LX/Cuu;

    if-ne v1, v0, :cond_0

    const-string v1, "FbnRavenActionDeltaApplicator"

    const-string v0, "Screenshot action does not change View Once state"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/DhD;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v0

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnRavenActionDeltaApplicator"

    return-object v0
.end method
