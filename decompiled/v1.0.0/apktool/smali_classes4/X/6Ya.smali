.class public final LX/6Ya;
.super LX/Sg5;
.source ""

# interfaces
.implements LX/KCz;


# instance fields
.field public final synthetic A00:LX/1tE;


# direct methods
.method public constructor <init>(LX/3B6;LX/1tE;)V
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

    iput-object p2, p0, LX/6Ya;->A00:LX/1tE;

    invoke-direct {p0, p1}, LX/Sg5;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public A00()LX/4N0;
    .locals 5

    iget-object v4, p0, LX/6Ya;->A00:LX/1tE;

    sget-object v0, LX/1tE;->A00:LX/Gq7;

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/KDx;

    invoke-direct {v0, v1, p0, v4, v2}, LX/KDx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    :cond_0
    return-object v2
.end method
