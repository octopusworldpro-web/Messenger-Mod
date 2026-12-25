.class public final LX/5pB;
.super LX/Sg5;
.source ""

# interfaces
.implements LX/KCz;


# instance fields
.field public final synthetic A00:LX/28M;


# direct methods
.method public constructor <init>(LX/3B6;LX/28M;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/5pB;->A00:LX/28M;

    invoke-direct {p0, p1}, LX/Sg5;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public A00()LX/4N0;
    .locals 6

    iget-object v5, p0, LX/5pB;->A00:LX/28M;

    sget-object v0, LX/28M;->A00:LX/Gq7;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, LX/2ex;

    invoke-direct {v2, v3}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "threadViewDataObserverUnregister"

    const-string/jumbo v0, "mca"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iput v1, v2, LX/2ex;->A00:I

    new-instance v0, LX/5rJ;

    invoke-direct {v0, v2, p0, v5, v1}, LX/5rJ;-><init>(LX/2ex;LX/5pB;LX/28M;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-object v2
.end method

.method public A02(I)LX/2ex;
    .locals 11

    move-object v6, p0

    iget-object v7, p0, LX/5pB;->A00:LX/28M;

    sget-object v0, LX/28M;->A00:LX/Gq7;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v5, LX/2ex;

    invoke-direct {v5, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "threadViewDataObserverLoadMoreMessages"

    const-string/jumbo v0, "mca"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iput v8, v5, LX/2ex;->A00:I

    const/4 v10, 0x3

    new-instance v4, LX/Brh;

    move v9, p1

    invoke-direct/range {v4 .. v10}, LX/Brh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-object v5
.end method

.method public A03(I)V
    .locals 9

    move-object v4, p0

    iget-object v5, p0, LX/5pB;->A00:LX/28M;

    sget-object v0, LX/28M;->A00:LX/Gq7;

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "threadViewDataObserverUpdatePriority"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x2

    new-instance v2, LX/Brh;

    move v7, p1

    invoke-direct/range {v2 .. v8}, LX/Brh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p0

    iget-object v5, p0, LX/5pB;->A00:LX/28M;

    sget-object v0, LX/28M;->A00:LX/Gq7;

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string/jumbo v0, "threadViewDataObserverSetAnchoredMessageId"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    new-instance v2, LX/AMU;

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, LX/AMU;-><init>(LX/2ex;LX/5pB;LX/28M;Ljava/lang/String;I)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    return-void
.end method
