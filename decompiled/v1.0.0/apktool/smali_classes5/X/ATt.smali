.class public final LX/ATt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    move-wide v6, p2

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    sget-object v3, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-object v3

    :cond_1
    const v0, 0x10143

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x25

    new-instance v2, LX/BqV;

    invoke-direct {v2, v3, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v9, v2}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v5, 0x1b

    new-instance v4, LX/Gqr;

    invoke-direct/range {v4 .. v9}, LX/Gqr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    return-object v3
.end method
