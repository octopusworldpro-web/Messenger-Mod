.class public final LX/AMr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final synthetic A05:LX/AMq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AMq;Lcom/facebook/quicklog/reliability/UserFlowLogger;J)V
    .locals 2

    iput-object p2, p0, LX/AMr;->A05:LX/AMq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AMr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p4, p0, LX/AMr;->A02:J

    iput-object p3, p0, LX/AMr;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x22392307

    invoke-interface {p3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/AMr;->A01:J

    return-void
.end method

.method private final A00()Z
    .locals 5

    iget-object v4, p0, LX/AMr;->A05:LX/AMq;

    iget-object v0, v4, LX/AMq;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208102d400101abfL    # 4.059973998652875E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/AMr;->A02:J

    iget-object v1, v4, LX/AMq;->A02:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    monitor-exit v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/AMr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/AMr;->A02()V

    sget-object v0, LX/ANH;->A03:LX/ANH;

    invoke-virtual {p0, v0, v1}, LX/AMr;->A04(LX/ANH;Z)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 6

    invoke-direct {p0}, LX/AMr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AMr;->A00:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/AMr;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, p0, LX/AMr;->A01:J

    const-string v1, "OPEN_THREAD"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v0, "fetch_started"

    invoke-interface {v5, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AMr;->A00:Z

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    invoke-direct {p0}, LX/AMr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AMr;->A00:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/AMr;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/AMr;->A01:J

    const-string v0, "left_thread"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string/jumbo v0, "user_cancelled"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/AMr;->A05:LX/AMq;

    iget-wide v0, p0, LX/AMr;->A02:J

    invoke-static {v2, v0, v1}, LX/AMq;->A00(LX/AMq;J)V

    return-void
.end method

.method public final A04(LX/ANH;Z)V
    .locals 5

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/AMr;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/AMr;->A00:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/AMr;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz p2, :cond_0

    iget-wide v2, p0, LX/AMr;->A01:J

    const-string v0, "fetch_finished"

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "banner_type"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, p0, LX/AMr;->A01:J

    const-string v0, "fetch_finished_no_banner"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const-string v0, "logic_constraint"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/AMr;->A05:LX/AMq;

    iget-wide v0, p0, LX/AMr;->A02:J

    invoke-static {v2, v0, v1}, LX/AMq;->A00(LX/AMq;J)V

    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 6

    const-string v5, "action"

    invoke-direct {p0}, LX/AMr;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/AMr;->A00:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/AMr;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/AMr;->A01:J

    const-string v0, "on_action"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const-string v0, "DISMISS"

    :goto_0
    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    invoke-interface {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :goto_1
    iget-object v2, p0, LX/AMr;->A05:LX/AMq;

    iget-wide v0, p0, LX/AMr;->A02:J

    invoke-static {v2, v0, v1}, LX/AMq;->A00(LX/AMq;J)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "user_cancelled"

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto :goto_1

    :pswitch_0
    const-string v0, "AFFIRMATIVE"

    goto :goto_0

    :pswitch_1
    const-string v0, "NEGATIVE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
