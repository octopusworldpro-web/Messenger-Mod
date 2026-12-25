.class public final LX/cW6;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# virtual methods
.method public A00(JJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 12

    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v3, LX/BwU;

    invoke-direct {v3, v0, p0}, LX/BwU;-><init>(LX/3B6;LX/cW6;)V

    const/4 v6, 0x3

    new-instance v2, LX/cW5;

    move-wide v9, p1

    move-wide v7, p3

    move/from16 v11, p5

    invoke-direct/range {v2 .. v11}, LX/cW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v4
.end method
