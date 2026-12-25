.class public final LX/3PV;
.super LX/3Hu;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/36m;

.field public final A02:LX/c83;

.field public final A03:Ljava/lang/Class;

.field public final A04:Ljava/util/concurrent/Executor;

.field public final synthetic A05:LX/3Hv;


# direct methods
.method public constructor <init>(LX/0qM;LX/36m;LX/3Hv;LX/c83;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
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
            null
        }
    .end annotation

    iput-object p3, p0, LX/3PV;->A05:LX/3Hv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/3PV;->A02:LX/c83;

    iput-object p1, p0, LX/3PV;->A00:LX/0qM;

    iput-object p2, p0, LX/3PV;->A01:LX/36m;

    iput-object p6, p0, LX/3PV;->A04:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/3PV;->A03:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v1, p0, LX/3PV;->A05:LX/3Hv;

    iget-boolean v0, v1, LX/3Hv;->A00:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3PV;->A01:LX/36m;

    iget-object v3, p0, LX/3PV;->A02:LX/c83;

    const/4 v2, 0x0

    iget-object v5, p0, LX/3PV;->A04:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v5}, LX/3Hv;->A04(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/c83;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/3PV;->A02:LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/graphservice/interfaces/Tree;

    if-nez p1, :cond_0

    const/4 v5, 0x0

    :goto_0
    move-object v4, p2

    invoke-static {p2}, LX/1Kw;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/39g;

    move-result-object v3

    iget-object v0, p0, LX/3PV;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    new-instance v2, Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    iget-object v1, p0, LX/3PV;->A05:LX/3Hv;

    iget-boolean v0, v1, LX/3Hv;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3PV;->A01:LX/36m;

    iget-object v3, p0, LX/3PV;->A02:LX/c83;

    const/4 v4, 0x0

    iget-object v5, p0, LX/3PV;->A04:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v5}, LX/3Hv;->A04(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/c83;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/3PV;->A03:Ljava/lang/Class;

    invoke-static {p1, v0}, LX/YtB;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/3PV;->A02:LX/c83;

    invoke-interface {v0, v2}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
