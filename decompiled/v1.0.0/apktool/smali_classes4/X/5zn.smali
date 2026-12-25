.class public final LX/5zn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/4Ha;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# virtual methods
.method public final A00()Lcom/google/common/util/concurrent/SettableFuture;
    .locals 10

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v0, p0, LX/5zn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/5zn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v6

    const/16 v0, 0x11

    new-instance v2, LX/GrX;

    invoke-direct {v2, v3, v0}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v5, 0x1

    new-instance v4, LX/BwP;

    invoke-direct/range {v4 .. v9}, LX/BwP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3
.end method
