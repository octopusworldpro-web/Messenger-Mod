.class public final Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Pm1;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:I

.field public final A09:LX/1xA;

.field public final A0A:LX/1xC;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public volatile A0H:J

.field public volatile A0I:Ljava/lang/String;

.field public volatile A0J:Ljava/lang/String;

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0C:LX/13Y;

    const v1, 0xc0c4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0E:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B:LX/13Y;

    new-instance v0, LX/1xA;

    invoke-direct {v0}, LX/1xA;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09:LX/1xA;

    new-instance v0, LX/1xC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A:LX/1xC;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H:J

    return-void
.end method

.method public static final A00(Ljava/lang/Exception;)I
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p0, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v0, p0, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v0, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX/4oV;

    iget-object v0, p0, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_0
    check-cast v2, LX/4oV;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    return v0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.tigon.TigonErrorException"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    iget v0, v0, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    return v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    if-eqz v0, :cond_5

    iget v0, v0, LX/289;->mAsInt:I

    return v0

    :cond_5
    return v3
.end method

.method public static final A01(Ljava/lang/Exception;)I
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p0, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v1, p0, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_2

    check-cast v1, LX/4oV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_2

    :cond_1
    iget v0, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    return v0

    :cond_2
    return v2
.end method

.method public static final A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/6Pm;
    .locals 0

    iget-object p0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Pm;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0G:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static final A05(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lcom/facebook/fbservice/service/ServiceException;

    const-string v3, ""

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v0, v2, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/http/protocol/ApiErrorResult;

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, v0, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :goto_0
    instance-of v1, v1, LX/4oV;

    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, v1, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_0
    check-cast v0, LX/4oV;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static final A06(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04:Ljava/lang/String;

    const-string/jumbo v1, "unknown"

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "FAILURE_STEP"

    invoke-static {p0, v0, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "FAILURE_PHASE"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "ACCOUNT_SWITCH_LAST_PHASE"

    invoke-static {p0, v0, p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    return-void
.end method

.method public static final A09(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;S)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x231789

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x232e88

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/6Pm;

    move-result-object v4

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/6Pm;

    move-result-object v1

    const/4 v2, 0x0

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6Pm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {p4, p5, p6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PerfLogger.onAccountSwitchStart type=%s from=%s to=%s user=%s thread=%s"

    invoke-virtual {v4, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v6, p0

    iput-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0O:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H:J

    iput-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0J:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v5, LX/3z1;

    invoke-direct {v5, p0}, LX/3z1;-><init>(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)V

    iput-object v5, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ds;

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v5, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x231789

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "ACCOUNT_SWITCH_OPERATION_TYPE"

    invoke-static {p0, v0, p4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ACCOUNT_SWITCH_OPERATION_TYPE_STR"

    invoke-static {p0, v0, p4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A08:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A08:I

    const-string v0, "LOGIN_ATTEMPT_COUNT"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "is_dbl_eligible"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V

    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "is_local_auth_available"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V

    const-string v0, "ACCOUNT_SWITCH_FROM"

    invoke-static {p0, v0, p5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ACCOUNT_SWITCH_TO"

    invoke-static {p0, v0, p6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A01:LX/Pm1;

    if-eqz v0, :cond_1

    const-string v1, "ACCOUNT_SWITCH_ENTERING_SOURCE"

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "SSO_PREWARM_SWITCHER_ATTEMPT"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07:Ljava/lang/String;

    :cond_2
    iget-object v4, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A:LX/1xC;

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iget-object v5, v4, LX/1xC;->A00:Ljava/lang/Long;

    if-eqz v5, :cond_c

    invoke-static {v5, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v6, v4, LX/1xC;->A02:Ljava/lang/Long;

    iput-object v2, v4, LX/1xC;->A00:Ljava/lang/Long;

    iput-object v2, v4, LX/1xC;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v5, "tap_to_flow_start_ms"

    invoke-static {p0, v5, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;J)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v5, "switcher_open_to_tap_ms"

    invoke-static {p0, v5, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;J)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "confirmation_decision"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x5d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v6, "spectra switch"

    :cond_6
    :goto_1
    const-string v0, "IDENTITY_SWITCH_TYPE"

    invoke-static {p0, v0, v6}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v5, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A09:LX/1xA;

    const/4 v0, 0x0

    new-instance v1, LX/3JE;

    invoke-direct {v1, p0, v0}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/1xA;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-boolean v0, v5, LX/1xA;->A00:Z

    if-nez v0, :cond_8

    iget-object v0, v5, LX/1xA;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v5, LX/1xA;->A01:LX/1xB;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    iput-boolean v3, v5, LX/1xA;->A00:Z

    :cond_8
    iput-object v2, v4, LX/1xC;->A00:Ljava/lang/Long;

    iput-object v2, v4, LX/1xC;->A02:Ljava/lang/Long;

    iput-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A06:Ljava/lang/String;

    return-void

    :cond_9
    const-string v0, "auth_switch_accounts_add_account"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "add account flow"

    goto :goto_1

    :cond_a
    const-string v5, "BIZ ACCOUNT PROFILE"

    const-string v1, "SOAP User"

    const-string v0, "FB User(main)"

    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "profile switch"

    if-nez v0, :cond_6

    const/16 v0, 0x5e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x12

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x33

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v1, v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v6, "account switch"

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0E(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0O:Z

    iput-boolean v7, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0L:Z

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/6Pm;

    move-result-object v6

    invoke-static {p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    filled-new-array {v5, v4, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PerfLogger.onAccountSwitchFailure errorCode=%d exception=%s step=%s phase=%s thread=%s"

    invoke-virtual {v6, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    invoke-static {p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v2

    invoke-static {p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A05(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A06(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)V

    const-string v0, "ACCOUNT_SWITCH_OPERATION_FAILURE_CODE"

    invoke-static {p0, v0, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;I)V

    const-string v0, "ACCOUNT_SWITCH_OPERATION_ERROR"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0C(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;S)V

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 4

    const-string/jumbo v3, "outcome"

    iput-object p3, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0J:Ljava/lang/String;

    const-string/jumbo v2, "local_auth_stale_token_recovery"

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x27ff30ca

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "error_subcode"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    const-string/jumbo v0, "local_auth_recovery_outcome"

    invoke-static {p0, v0, p3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "local_auth_recovery_had_local_auth"

    invoke-static {p0, v0, p4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "local_auth_recovery_error_subcode"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "prefetch_consume_state"

    invoke-static {p0, v0, p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/6Pm;

    move-result-object v2

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PerfLogger.markStepEnd step=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "_end"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/6Pm;

    move-result-object v2

    if-nez p2, :cond_3

    iget-object v1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PerfLogger.markStepStart step=%s phase=%s thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04:Ljava/lang/String;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    :cond_0
    const-string v0, "_start"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A07(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FAILURE_STEP"

    invoke-static {p0, v0, p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    const-string v0, "FAILURE_PHASE"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, p2

    goto :goto_0
.end method

.method public final A0J(Z)V
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "Logout"

    invoke-virtual {p0, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x231789

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    :cond_0
    return-void
.end method

.method public final A0K()Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x23001f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    return v0
.end method
