.class public final LX/3PW;
.super LX/3Hu;
.source ""


# instance fields
.field public A00:LX/4Bk;

.field public A01:Z

.field public final A02:LX/0qM;

.field public final A03:LX/36m;

.field public final A04:LX/c83;

.field public final A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A06:Ljava/util/concurrent/Executor;

.field public final synthetic A07:LX/3Hv;


# direct methods
.method public constructor <init>(LX/0qM;LX/36m;LX/3Hv;LX/4Bk;LX/c83;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/3PW;->A07:LX/3Hv;

    invoke-direct {p0, p4}, LX/3Hu;-><init>(LX/4Bk;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3PW;->A01:Z

    iput-object p4, p0, LX/3PW;->A00:LX/4Bk;

    iput-object p5, p0, LX/3PW;->A04:LX/c83;

    iput-object p6, p0, LX/3PW;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/3PW;->A02:LX/0qM;

    iput-object p2, p0, LX/3PW;->A03:LX/36m;

    iput-object p7, p0, LX/3PW;->A06:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    const-string v1, "GraphServiceObserverHolder"

    move-object v4, p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/3PW;->A07:LX/3Hv;

    iget-boolean v0, v1, LX/3Hv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3PW;->A03:LX/36m;

    iget-object v3, p0, LX/3PW;->A04:LX/c83;

    const/4 v2, 0x0

    iget-object v5, p0, LX/3PW;->A06:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v5}, LX/3Hv;->A04(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/c83;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/3PW;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3PW;->A01:Z

    iget-object v0, p0, LX/3PW;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/3PW;->A04:LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/1Kw;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/39g;

    move-result-object v3

    iget-object v0, p0, LX/3PW;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    new-instance v2, Lcom/facebook/graphql/executor/GraphQLResult;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    iget-object v1, p0, LX/3PW;->A07:LX/3Hv;

    iget-boolean v0, v1, LX/3Hv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3PW;->A03:LX/36m;

    iget-object v3, p0, LX/3PW;->A04:LX/c83;

    const/4 v4, 0x0

    iget-object v5, p0, LX/3PW;->A06:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v5}, LX/3Hv;->A04(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/c83;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/3PW;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3PW;->A01:Z

    iget-object v0, p0, LX/3PW;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/3PW;->A04:LX/c83;

    invoke-interface {v0, v2}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
