.class public final synthetic LX/7CG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/7CA;

.field public final synthetic A01:LX/4Dd;

.field public final synthetic A02:LX/4De;

.field public final synthetic A03:LX/4Bk;

.field public final synthetic A04:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

.field public final synthetic A05:Lcom/facebook/graphservice/interfaces/GraphQLService;

.field public final synthetic A06:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LX/7CA;LX/4Dd;LX/4De;LX/4Bk;Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7CG;->A00:LX/7CA;

    iput-object p7, p0, LX/7CG;->A06:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/7CG;->A05:Lcom/facebook/graphservice/interfaces/GraphQLService;

    iput-object p5, p0, LX/7CG;->A04:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    iput-object p4, p0, LX/7CG;->A03:LX/4Bk;

    iput-object p3, p0, LX/7CG;->A02:LX/4De;

    iput-object p2, p0, LX/7CG;->A01:LX/4Dd;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/7CG;->A00:LX/7CA;

    iget-object v2, p0, LX/7CG;->A06:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/7CG;->A05:Lcom/facebook/graphservice/interfaces/GraphQLService;

    iget-object v0, p0, LX/7CG;->A04:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    iget-object v7, p0, LX/7CG;->A03:LX/4Bk;

    iget-object v6, p0, LX/7CG;->A02:LX/4De;

    iget-object v5, p0, LX/7CG;->A01:LX/4Dd;

    if-nez v2, :cond_0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    :cond_0
    iget-object v4, v3, LX/7CA;->A00:LX/0qM;

    iget-object v8, v3, LX/7CA;->A04:LX/1Kx;

    invoke-virtual {v0}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->isLiveQuery()Z

    move-result v9

    new-instance v3, LX/7CH;

    invoke-direct/range {v3 .. v9}, LX/7CH;-><init>(LX/0qM;LX/4Dd;LX/4De;LX/4Bk;LX/1Kx;Z)V

    invoke-interface {v1, v0, v3, v2}, Lcom/facebook/graphservice/interfaces/GraphQLService;->handleQuery(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;Ljava/util/concurrent/Executor;)Lcom/facebook/graphservice/interfaces/GraphQLService$Token;

    move-result-object v0

    return-object v0
.end method
