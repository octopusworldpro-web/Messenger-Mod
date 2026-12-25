.class public final LX/4cl;
.super LX/3Hu;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:LX/36m;

.field public final A02:LX/4Dd;

.field public final A03:LX/4De;

.field public final A04:LX/4Bk;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final synthetic A06:LX/3Hv;


# direct methods
.method public constructor <init>(LX/0qM;LX/36m;LX/3Hv;LX/4Dd;LX/4De;LX/4Bk;Ljava/util/concurrent/Executor;)V
    .locals 0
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/4cl;->A06:LX/3Hv;

    invoke-direct {p0, p6}, LX/3Hu;-><init>(LX/4Bk;)V

    iput-object p6, p0, LX/4cl;->A04:LX/4Bk;

    iput-object p5, p0, LX/4cl;->A03:LX/4De;

    iput-object p4, p0, LX/4cl;->A02:LX/4Dd;

    iput-object p1, p0, LX/4cl;->A00:LX/0qM;

    iput-object p2, p0, LX/4cl;->A01:LX/36m;

    iput-object p7, p0, LX/4cl;->A05:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v6, p0, LX/4cl;->A06:LX/3Hv;

    iget-boolean v0, v6, LX/3Hv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/4cl;->A01:LX/36m;

    iget-object v4, p0, LX/4cl;->A03:LX/4De;

    iget-object v3, p0, LX/4cl;->A02:LX/4Dd;

    const/4 v1, 0x0

    iget-object v0, p0, LX/4cl;->A05:Ljava/util/concurrent/Executor;

    new-instance v2, LX/3a5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/3a5;->A00:LX/36m;

    iput-object v4, v2, LX/3a5;->A03:LX/4De;

    iput-object v3, v2, LX/3a5;->A02:LX/4Dd;

    iput-object v1, v2, LX/3a5;->A01:Lcom/facebook/graphql/executor/GraphQLResult;

    iput-object p1, v2, LX/3a5;->A04:Ljava/lang/Throwable;

    iput-object v0, v2, LX/3a5;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/3Hv;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/36m;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x5cc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4cl;->A02:LX/4Dd;

    invoke-interface {v0, p1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onModelUpdate(Ljava/lang/Object;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/1Kw;->A00(Lcom/facebook/graphservice/interfaces/Summary;)LX/39g;

    move-result-object v3

    iget-object v0, p0, LX/4cl;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    new-instance v2, Lcom/facebook/graphql/executor/GraphQLResult;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/facebook/graphql/executor/GraphQLResult;-><init>(LX/39g;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Object;J)V

    iget-object v1, p0, LX/4cl;->A06:LX/3Hv;

    iget-boolean v0, v1, LX/3Hv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/4cl;->A01:LX/36m;

    iget-object v4, p0, LX/4cl;->A03:LX/4De;

    iget-object v3, p0, LX/4cl;->A02:LX/4Dd;

    iget-object v5, p0, LX/4cl;->A05:Ljava/util/concurrent/Executor;

    invoke-static/range {v0 .. v5}, LX/3Hv;->A03(LX/36m;LX/3Hv;Lcom/facebook/graphql/executor/GraphQLResult;LX/4Dd;LX/4De;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/4cl;->A03:LX/4De;

    invoke-interface {v0, v2}, LX/4De;->EMT(LX/Jnt;)V

    return-void
.end method
