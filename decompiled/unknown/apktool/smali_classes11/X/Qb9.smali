.class public final LX/Qb9;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(J)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 8

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v7, LX/QbL;

    invoke-direct {v7, v0, p0}, LX/QbL;-><init>(LX/3B6;LX/Qb9;)V

    const/16 v3, 0x8

    new-instance v2, LX/RvB;

    move-wide v4, p1

    invoke-direct/range {v2 .. v8}, LX/RvB;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v6
.end method

.method public A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V
    .locals 9

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/16 v6, 0xa

    new-instance v2, LX/PyQ;

    move-object v5, p2

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
