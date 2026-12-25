.class public final LX/7CH;
.super LX/3Hu;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/4Dd;

.field public final A02:LX/4De;

.field public final A03:LX/4Bk;

.field public final A04:LX/1Kx;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0qM;LX/4Dd;LX/4De;LX/4Bk;LX/1Kx;Z)V
    .locals 0

    invoke-direct {p0, p4}, LX/3Hu;-><init>(LX/4Bk;)V

    iput-object p3, p0, LX/7CH;->A02:LX/4De;

    iput-object p2, p0, LX/7CH;->A01:LX/4Dd;

    iput-object p4, p0, LX/7CH;->A03:LX/4Bk;

    iput-object p1, p0, LX/7CH;->A00:LX/0qM;

    iput-object p5, p0, LX/7CH;->A04:LX/1Kx;

    iput-boolean p6, p0, LX/7CH;->A05:Z

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "GraphServiceQueryExecutor"

    const-string/jumbo v0, "query error"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/7CH;->A01:LX/4Dd;

    invoke-interface {v0, p1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getTigonErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    const/16 v0, 0x191

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/7CH;->A04:LX/1Kx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1Kx;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/1Kw;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/39g;

    move-result-object v3

    iget-object v1, p0, LX/7CH;->A02:LX/4De;

    iget-object v0, p0, LX/7CH;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    new-instance v2, Lcom/facebook/graphql/executor/GraphQLResult;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    invoke-interface {v1, v2}, LX/4De;->EMT(LX/Jnt;)V

    return-void
.end method
