.class public final LX/7m7;
.super LX/Bsq;
.source ""


# instance fields
.field public A00:LX/Dvp;

.field public A01:LX/87S;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 2

    iget-object v0, p0, LX/7m7;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v1

    iget-object v0, p0, LX/7m7;->A01:LX/87S;

    iget-object v0, v0, LX/87S;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/8p9;->A0E(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)V

    :cond_0
    invoke-static {v1}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7m7;->A00:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/5Oj;
    .locals 1

    iget-object v0, p0, LX/7m7;->A01:LX/87S;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnThreadActionDeltaApplicator"

    return-object v0
.end method
