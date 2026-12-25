.class public final LX/Dgt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhM;

.field public A01:LX/5Og;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 1

    iget-object v0, p0, LX/Dgt;->A01:LX/5Og;

    invoke-interface {v0}, LX/5Og;->BfN()LX/Dr4;

    move-result-object v0

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgt;->A00:LX/DhM;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v2, p0, LX/Dgt;->A00:LX/DhM;

    iget-object v0, v2, LX/DhM;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/DhM;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x19f956f2

    invoke-interface {v1, v0}, LX/PVN;->hasFieldValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "MessengerCutoverReactionDeltaApplicator"

    const-string v0, "Message is not pre-cutover"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Dgt;->A01:LX/5Og;

    invoke-interface {v0, p1, p2}, LX/5Og;->Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerCutoverReactionDeltaApplicator"

    return-object v0
.end method
