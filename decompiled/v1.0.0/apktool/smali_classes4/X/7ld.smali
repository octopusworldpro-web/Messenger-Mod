.class public final LX/7ld;
.super LX/BsF;
.source ""


# instance fields
.field public A00:LX/87x;

.field public A01:LX/Dvp;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)LX/8Af;
    .locals 3

    iget-object v0, p0, LX/7ld;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v2

    iget-object v1, p0, LX/7ld;->A00:LX/87x;

    iget-object v0, v1, LX/87x;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    invoke-virtual {v2, v0}, LX/8p9;->A0E(Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;)V

    invoke-static {v2}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object v2

    invoke-static {v1}, LX/8pA;->A00(LX/8OW;)LX/Cxe;

    move-result-object v1

    new-instance v0, LX/8pB;

    invoke-direct {v0, v1, v2}, LX/8pB;-><init>(LX/Cxe;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A01()LX/DsI;
    .locals 1

    iget-object v0, p0, LX/7ld;->A01:LX/Dvp;

    return-object v0
.end method

.method public bridge synthetic A02()LX/8OW;
    .locals 1

    iget-object v0, p0, LX/7ld;->A00:LX/87x;

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnBroadcastChannelArchiveDeltaApplicator"

    return-object v0
.end method
