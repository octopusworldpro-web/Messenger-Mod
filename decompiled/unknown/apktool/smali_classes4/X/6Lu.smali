.class public final LX/6Lu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4198

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lu;->A05:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Lu;->A02:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lu;->A01:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lu;->A00:LX/13Y;

    const v1, 0xc08c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lu;->A03:LX/13Y;

    const v1, 0xc0a5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lu;->A04:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    invoke-direct {v0}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;-><init>()V

    iput-object v0, p0, LX/6Lu;->A06:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    return-void
.end method

.method public static final A00(LX/6Lu;I)J
    .locals 1

    iget-object v0, p0, LX/6Lu;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x20cf385a

    invoke-interface {p0, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 1

    iget-object v0, p0, LX/6Lu;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/push/constants/PushProperty;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/push/constants/PushProperty;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "message id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", instance key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mi trace id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/6Lu;)V
    .locals 3

    iget-object v0, p0, LX/6Lu;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/6Lw;

    iget-object v2, p0, LX/6Lw;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6Lw;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2zk;

    invoke-virtual {v0, p0}, LX/2zk;->G2g(LX/4DJ;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/6Lu;J)V
    .locals 5

    const-string v4, "OpenMessagingPushPathLogger"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    :try_start_0
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ApplicationExitInfo;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getImportance()I

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "prev_exit_reason"

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "prev_exit_importance"

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "prev_exit_description"

    const/16 v0, 0x64

    invoke-static {v3, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to get previous exit reason"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A05(LX/6Lu;J)V
    .locals 2

    iget-object v0, p0, LX/6Lu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;

    iget-object v0, v0, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;->A02:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/6Lu;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Lw;

    iget-object v0, v0, LX/6Lw;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A06(LX/6Lu;J)V
    .locals 2

    iget-object v0, p0, LX/6Lu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;

    iget-object v0, v0, Lcom/facebook/messaging/notify/analytics/qpl/push/impl/PushQplBackgroundListener;->A02:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/6Lu;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6Lw;

    iget-object v0, v0, LX/6Lw;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A07(LX/6Lu;Lcom/facebook/push/constants/PushProperty;J)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "mid"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "push_notif_type"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "notification_id"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/push/constants/PushProperty;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "priority_diff"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_3
    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/push/constants/PushProperty;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mtrid_1"

    invoke-interface {v2, p2, p3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/6d2;->A00:LX/6d2;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/6d2;->A00(Ljava/lang/String;)V

    const-string/jumbo v5, "suppressed"

    if-nez p2, :cond_1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p0, p1, v0}, LX/6Lu;->A0B(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {p0, v0}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v1

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/6Lu;->A09(Lcom/facebook/push/constants/PushProperty;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string/jumbo v0, "notification_rendering"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-object v0, p0, LX/6Lu;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "outcome_time_ms"

    invoke-interface {v6, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-static {p2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "is_rendered"

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz p2, :cond_4

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/16 v0, 0x122

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "c"

    const-string v0, "15"

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/6Lu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "background"

    :goto_2
    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string/jumbo v0, "render_app_state"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    invoke-static {p0, v1, v2}, LX/6Lu;->A05(LX/6Lu;J)V

    if-nez p2, :cond_5

    const-string v5, "displayed"

    :cond_5
    invoke-direct {p0, p1, v5}, LX/6Lu;->A0A(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string/jumbo v4, "foreground"

    goto :goto_2
.end method

.method public static final A09(Lcom/facebook/push/constants/PushProperty;)V
    .locals 2

    invoke-static {p0}, LX/6Lu;->A02(Lcom/facebook/push/constants/PushProperty;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "OpenMessagingPushPathLogger"

    const-string v0, "Flow is inactive while trying to log for %s"

    invoke-static {v1, v0, p0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A0A(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067400022fe6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p1, Lcom/facebook/push/constants/PushProperty;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/6Lu;->A06:Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;

    iget-object v2, p1, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p1, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v3, p2, v2, v1, v4}, Lcom/facebook/messaging/notify/analytics/qpl/sync/OpenMessagingHybrid;->logFalcoOutcome(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0B(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)Z
    .locals 7

    const-string v2, "OpenMessagingPushPathLogger"

    const/4 v6, 0x0

    if-nez p1, :cond_1

    const-string v0, "Did not log. Null pushProperty for action "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v6

    :cond_1
    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4Y:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v5, p1, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    const-string v4, ", %s"

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4Z:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v5}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4a:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v5}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/facebook/push/constants/PushProperty;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "Did not log. Null MI Trace ID for action "

    invoke-static {v0, p2, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/6Lu;->A02(Lcom/facebook/push/constants/PushProperty;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {p0, v0}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v1

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string/jumbo v0, "null_mi_trace_id"

    :goto_1
    invoke-interface {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/6Lu;->A05(LX/6Lu;J)V

    return v6

    :cond_2
    const-string v1, "Did not log. Notif type is "

    const-string v0, " for action "

    invoke-static {v1, v5, v0, p2, v4}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/6Lu;->A02(Lcom/facebook/push/constants/PushProperty;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {p0, v0}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v1

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v1, v2}, LX/6Lu;->A07(LX/6Lu;Lcom/facebook/push/constants/PushProperty;J)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string/jumbo v0, "unsupported_notif_type"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public A0C(ILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/6Lu;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x20cf385a

    invoke-interface {v3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "OpenMessagingPushPathLogger"

    const-string v2, "Flow is inactive when adding debug checkpoint for instance key %d"

    sget-object v1, LX/0sj;->A01:LX/0ob;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v0, "last_debug_checkpoint"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p3, v0}, LX/6Lu;->A08(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Lcom/facebook/pushlite/model/PushInfraMetaData;I)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81067400032fe7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v7, p3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    if-eqz v7, :cond_3

    invoke-static {p0, p4}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x102041d0001094cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    const-string/jumbo v6, "notification_open_messages"

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v6, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iput-wide v4, v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;->ttlMs:J

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    invoke-static {p0, v2, v3}, LX/6Lu;->A06(LX/6Lu;J)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "notification_received"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mtrid"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string/jumbo v1, "rid"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p3, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string/jumbo v0, "push_infra_notif_id"

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string/jumbo v1, "push_source"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-object v0, p0, LX/6Lu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_time_ms"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "c"

    const-string v0, "0"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A03(LX/6Lu;)V

    invoke-static {p0, v2, v3}, LX/6Lu;->A04(LX/6Lu;J)V

    :cond_3
    return-void
.end method

.method public A0F(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V
    .locals 4

    const-string v3, "OpenMessagingPushPathLogger"

    if-nez p1, :cond_0

    const-string v0, "Did not annotate. Null pushProperty for sync path notif type "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p1, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {p0, v0}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v1

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/6Lu;->A02(Lcom/facebook/push/constants/PushProperty;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Flow is inactive when annotating sync path notif type for %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string/jumbo v0, "sync_path_notif_type"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V
    .locals 5

    const-string v4, "dropped"

    invoke-static {p0, p1, v4}, LX/6Lu;->A0B(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {p0, v0}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v1

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/6Lu;->A09(Lcom/facebook/push/constants/PushProperty;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, v1, v2}, LX/6Lu;->A07(LX/6Lu;Lcom/facebook/push/constants/PushProperty;J)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "drop_reason"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/6Lu;->A05(LX/6Lu;J)V

    invoke-direct {p0, p1, v4}, LX/6Lu;->A0A(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    return-void
.end method

.method public A0H(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "OpenMessagingPushPathLogger"

    invoke-static {p0, p2}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v2

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-nez v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Flow is inactive while trying to fail flow for instance key for %d"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "drop_reason"

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, LX/6Lu;->A05(LX/6Lu;J)V

    return-void
.end method
