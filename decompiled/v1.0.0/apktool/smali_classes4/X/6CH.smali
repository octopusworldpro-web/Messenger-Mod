.class public final LX/6CH;
.super LX/Sg5;
.source ""

# interfaces
.implements LX/KCz;


# instance fields
.field public final synthetic A00:LX/6CA;


# direct methods
.method public constructor <init>(LX/6CA;LX/3B6;)V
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

    iput-object p1, p0, LX/6CH;->A00:LX/6CA;

    invoke-direct {p0, p2}, LX/Sg5;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public A00()LX/4N0;
    .locals 6

    iget-object v5, p0, LX/6CH;->A00:LX/6CA;

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v1, 0x2

    new-instance v0, LX/Gqz;

    invoke-direct {v0, v1, v5, v2, p0}, LX/Gqz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v2
.end method
