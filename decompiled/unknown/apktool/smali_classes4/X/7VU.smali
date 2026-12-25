.class public final LX/7VU;
.super LX/3Gj;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/7VV;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public A0I(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    iget-object v5, p0, LX/7VU;->A02:LX/7VV;

    if-nez v5, :cond_0

    const-string/jumbo v0, "mailboxMarkInboxFolderSeen"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/7VW;

    invoke-direct {v1, v5, v3}, LX/7VW;-><init>(LX/7VV;LX/3B6;)V

    new-instance v0, LX/KDx;

    invoke-direct {v0, v4, v1, v5, v2}, LX/KDx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v1, 0x21

    new-instance v0, LX/BqV;

    invoke-direct {v0, p0, v1}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method

.method public A0J(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/7VU;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sg5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    return-void
.end method
