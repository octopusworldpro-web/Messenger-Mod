.class public final LX/S2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Jnt;

.field public final synthetic A02:LX/Pvm;

.field public final synthetic A03:LX/SXw;


# direct methods
.method public constructor <init>(LX/Jnt;LX/Pvm;LX/SXw;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/S2f;->A00:I

    iput-object p3, p0, LX/S2f;->A03:LX/SXw;

    iput-object p1, p0, LX/S2f;->A01:LX/Jnt;

    iput-object p2, p0, LX/S2f;->A02:LX/Pvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/S2f;->A02:LX/Pvm;

    iget-object v1, v0, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v1, LX/RQP;

    iget-object v0, v1, LX/RQP;->A02:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    iget-object v0, v1, LX/RQP;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p0, LX/S2f;->A00:I

    const-string v2, "token_fetch_failed"

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v0, 0xe3e299d

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/S2f;->A03:LX/SXw;

    invoke-interface {v0, p4}, LX/SXw;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/S2f;->A02:LX/Pvm;

    iget-object v2, v0, LX/Pvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/RQP;

    iget-object v5, v2, LX/RQP;->A03:LX/13X;

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v4, p0, LX/S2f;->A00:I

    const-string v0, "success_in_fetch_token_listener"

    const v3, 0xe3e299d

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v2, LX/RQP;->A02:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    iget-object v1, p0, LX/S2f;->A03:LX/SXw;

    iget-object v8, p0, LX/S2f;->A01:LX/Jnt;

    invoke-static {v8}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SXw;->onSuccess(Ljava/lang/String;)V

    iget-object v0, v2, LX/RQP;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/SBY;

    invoke-direct {v6, v2}, LX/SBY;-><init>(LX/RQP;)V

    const-wide/16 v0, 0x3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v6, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v8}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DIALTONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "dialtone_token_fetched_successfully"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    invoke-static {v8}, LX/RQP;->A00(LX/Jnt;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "in"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "success_fetch_token_not_optin"

    goto :goto_1

    :cond_2
    const-string v0, "wrong_token_fetched"

    :goto_1
    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
