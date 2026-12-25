.class public final LX/AON;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 5

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v1, LX/KDp;

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/KDp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object p1
.end method

.method public A01(Lcom/facebook/msys/mca/MailboxCallback;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/KEh;

    invoke-direct {v0, p2, v3, p0, v1}, LX/KEh;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v2, LX/MG4;

    invoke-direct/range {v2 .. v9}, LX/MG4;-><init>(LX/AON;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A03(Ljava/lang/String;J)V
    .locals 8

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/MFt;

    move-object v4, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, LX/MFt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
