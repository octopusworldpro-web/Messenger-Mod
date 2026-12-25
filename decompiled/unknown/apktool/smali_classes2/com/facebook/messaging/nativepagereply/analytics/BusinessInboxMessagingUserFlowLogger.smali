.class public final Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A04:LX/13X;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A02:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A01:Z

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;Ljava/lang/String;I)V
    .locals 6

    iget-object v5, p1, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A04:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v3, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x927c0

    iput-wide v0, v3, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p1, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {p0}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p1, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-string v0, "admin_id"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p1, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-string/jumbo v1, "page_id"

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A01:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-string v0, "composer_click"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A01:Z

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v3, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    :cond_0
    return-void
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A02:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00:J

    const-string/jumbo v0, "thread_load_complete"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A03:Z

    :cond_0
    return-void

    :cond_1
    const v1, 0x1fa72807

    const-string/jumbo v0, "thread_load"

    invoke-static {p1, p0, v0, v1}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;Ljava/lang/String;I)V

    goto :goto_0
.end method
