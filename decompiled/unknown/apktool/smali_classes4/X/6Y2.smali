.class public final LX/6Y2;
.super LX/cgv;
.source ""


# instance fields
.field public final A00:Lcom/facebook/fury/context/ReqContext;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A03:Lcom/facebook/messaging/service/model/FetchThreadListParams;

.field public final synthetic A04:LX/1Cp;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;LX/1Cp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/6Y2;->A04:LX/1Cp;

    iput-object p1, p0, LX/6Y2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/6Y2;->A03:Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iput-object p2, p0, LX/6Y2;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "ThreadsPrefetcher"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/6Y2;->A00:Lcom/facebook/fury/context/ReqContext;

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/6Y2;->A00:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Co;->A02(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v6

    iget-object v0, p0, LX/6Y2;->A04:LX/1Cp;

    iget-object v5, p0, LX/6Y2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/6Y2;->A03:Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget-object v3, p0, LX/6Y2;->A02:Lcom/facebook/common/callercontext/CallerContext;

    :try_start_0
    iget-object v0, v0, LX/1Cp;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "ThreadsPrefetcher"

    const-string v1, "callerContext"

    iget-object v0, v3, Lcom/facebook/common/callercontext/CallerContext;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v5, v4, v2, p1, v0}, LX/81H;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    if-eqz v6, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
