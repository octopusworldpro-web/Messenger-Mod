.class public final LX/CaL;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v1, LX/Dbi;

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
