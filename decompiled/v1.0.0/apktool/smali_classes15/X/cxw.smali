.class public final LX/cxw;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(IJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 9

    move-object v7, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v6, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v1, LX/JPo;

    move v2, p1

    move-wide v4, p2

    move v8, p4

    invoke-direct/range {v1 .. v8}, LX/JPo;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v6
.end method

.method public A01(Ljava/lang/String;Ljava/lang/String;IJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 12

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v8, 0x1

    new-instance v2, LX/Dc0;

    move-object v6, p1

    move-object v5, p2

    move v7, p3

    move-wide/from16 v9, p4

    move/from16 v11, p6

    invoke-direct/range {v2 .. v11}, LX/Dc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3
.end method
