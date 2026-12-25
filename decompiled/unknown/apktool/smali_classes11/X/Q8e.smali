.class public final LX/Q8e;
.super LX/gpK;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

.field public final synthetic A04:LX/RVO;

.field public final synthetic A05:LX/SW6;

.field public final synthetic A06:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;LX/RVO;LX/SW6;Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 0

    iput-object p6, p0, LX/Q8e;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p5, p0, LX/Q8e;->A05:LX/SW6;

    iput-object p3, p0, LX/Q8e;->A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iput-object p2, p0, LX/Q8e;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p7, p0, LX/Q8e;->A00:J

    iput-object p4, p0, LX/Q8e;->A04:LX/RVO;

    iput-object p1, p0, LX/Q8e;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/Q8e;->A05:LX/SW6;

    invoke-interface {v0, v1}, LX/SW6;->FEe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, p0, LX/Q8e;->A03:Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-wide v0, p0, LX/Q8e;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A00(J)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A02(J)V

    iget-object v0, p0, LX/Q8e;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/Q8e;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Q8e;->A01:Landroid/content/Context;

    invoke-static {v0, p1}, LX/RVO;->A01(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;)V

    iget-object v0, p0, LX/Q8e;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method
