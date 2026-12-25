.class public final LX/36t;
.super LX/3Hu;
.source ""


# instance fields
.field public final synthetic A00:LX/1QD;

.field public final synthetic A01:LX/4Dd;

.field public final synthetic A02:LX/4De;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1QD;LX/4Dd;LX/4De;LX/4Bk;Ljava/util/concurrent/Executor;)V
    .locals 1

    iput-object p1, p0, LX/36t;->A00:LX/1QD;

    iput-object p3, p0, LX/36t;->A02:LX/4De;

    iput-object p5, p0, LX/36t;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/36t;->A01:LX/4Dd;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.query.TypedGraphQLQueryString<*>"

    if-nez p4, :cond_0

    invoke-static {p4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, p4}, LX/3Hu;-><init>(LX/4Bk;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/36t;->A01:LX/4Dd;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/36t;->A00:LX/1QD;

    iget-object v1, p0, LX/36t;->A03:Ljava/util/concurrent/Executor;

    iget-object v0, v2, LX/1QD;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1F2;->A01:LX/1F2;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/1QD;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    :cond_1
    new-instance v0, LX/JJ4;

    invoke-direct {v0, v3, v1}, LX/JJ4;-><init>(LX/4Dd;Ljava/util/concurrent/Executor;)V

    :goto_0
    invoke-interface {v0, p1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 8

    iget-object v2, p0, LX/36t;->A00:LX/1QD;

    iget-object v1, p0, LX/36t;->A02:LX/4De;

    iget-object v0, p0, LX/36t;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1, v0}, LX/1QD;->A01(LX/1QD;LX/4De;Ljava/util/concurrent/Executor;)LX/4De;

    move-result-object v1

    move-object v4, p2

    invoke-static {p2}, LX/1Kw;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/39g;

    move-result-object v3

    iget-object v0, v2, LX/1QD;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    new-instance v2, Lcom/facebook/graphql/executor/GraphQLResult;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    invoke-interface {v1, v2}, LX/4De;->EMT(LX/Jnt;)V

    return-void
.end method
