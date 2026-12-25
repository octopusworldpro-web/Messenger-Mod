.class public final LX/2fU;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 5

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/3Bs;

    invoke-direct {v0, p0, v2, p2, v1}, LX/3Bs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-object v2
.end method
