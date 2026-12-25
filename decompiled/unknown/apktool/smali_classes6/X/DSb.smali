.class public final LX/DSb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/48X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DSb;->A00:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DSb;->A01:LX/13Y;

    new-instance v0, LX/48X;

    invoke-direct {v0, p0}, LX/48X;-><init>(LX/DSb;)V

    iput-object v0, p0, LX/DSb;->A02:LX/48X;

    return-void
.end method

.method public static final A00(LX/DSb;Ljava/lang/String;Ljava/lang/String;)J
    .locals 4

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xdca241d

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "drive_deprecation"

    invoke-static {v3, v0, v1, v2}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    const-string v0, "entry_point"

    invoke-static {p0, v0, p1, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    const-string v0, "handoff_id"

    invoke-static {p0, v0, p2, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-wide v1
.end method

.method public static final A01(LX/DSb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Landroid/content/Intent;)Ljava/lang/Long;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    const-string v0, "drive_deprecation_flow_id"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v6
.end method

.method public static final A03(LX/2HD;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string v0, "fetch_backup_status_error"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "device_not_onboarded"

    return-object v0

    :cond_2
    const-string v0, "device_onboarded"

    return-object v0

    :cond_3
    const-string v0, "no_backups_present"

    return-object v0

    :cond_4
    const-string v0, "unset"

    return-object v0
.end method

.method public static final A04(LX/DGv;LX/DSb;J)V
    .locals 5

    iget-object v0, p0, LX/DGv;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/DGv;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/DSb;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-string v3, "restore_3p_duration_ms"

    move-wide v1, p2

    invoke-static {p1, p2, p3}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/DGv;LX/DSb;Ljava/lang/String;JZ)V
    .locals 1

    iget-boolean v0, p0, LX/DGv;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DGv;->A0A:Z

    const-string v0, "reached_via"

    invoke-static {p1, v0, p2, p3, p4}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string p0, "restored_before_pin"

    invoke-static {p1, p3, p4}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, p3, p4, p0, p5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/DSb;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p0, p2, p3}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/DSb;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p0, p2, p3}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, p2, p3, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p0, p3, p4}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, p3, p4, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A09(LX/DSb;J)Z
    .locals 0

    invoke-static {p0}, LX/DSb;->A01(LX/DSb;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0A(Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 9

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, p0, LX/DSb;->A02:LX/48X;

    monitor-enter v2

    :try_start_0
    invoke-static {p2, v2}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/DGv;->A01:Ljava/lang/Long;

    iget-boolean v0, v3, LX/DGv;->A08:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/DGv;->A08:Z

    const-string v6, "destination_check_duration_ms"

    iget-object v0, p0, LX/DSb;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {p0, v4, v5}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-interface/range {v3 .. v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    :cond_0
    const-string v0, "has_pin_check_resolved"

    invoke-static {p0, v0, v4, v5}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    :cond_1
    if-nez p1, :cond_2

    const-string v1, "has_pin_check_outcome"

    const-string v0, "error"

    invoke-static {p0, v1, v0, v4, v5}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    const-string v3, "has_pin"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p0, v4, v5}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_3
    const-string v1, "has_pin_check_outcome"

    const-string v0, "resolved"

    invoke-static {p0, v1, v0, v4, v5}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    :goto_0
    monitor-exit v2

    :cond_5
    return-void
.end method

.method public final A0B(Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_0
    invoke-static {p1, v4}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/DGv;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "abandoned"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "restore_3p_nux_abandoned"

    invoke-static {p0, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    :cond_0
    const-string v0, "restore_3p_outcome"

    invoke-static {p0, v0, v3, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1, v2}, LX/DSb;->A09(LX/DSb;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/DSb;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public final A0C(Ljava/lang/Long;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, LX/DSb;->A02:LX/48X;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, v3}, LX/Bab;->A0W(Ljava/lang/Object;Ljava/util/AbstractMap;)LX/DGv;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "all_set_dismissed"

    invoke-static {p0, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final A0D(Ljava/lang/Long;)V
    .locals 7

    const-string v6, "unresolvable_state"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, p0, LX/DSb;->A02:LX/48X;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DGv;

    if-eqz v4, :cond_1

    const-string v3, "no_op"

    iget-boolean v0, v4, LX/DGv;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/DGv;->A07:Z

    const-string v0, "destination"

    invoke-static {p0, v0, v3, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "no_op_reason"

    invoke-static {p0, v0, v6, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "destination_resolved"

    invoke-static {p0, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "logic_constraint"

    invoke-static {p0, v0, v1, v2}, LX/DSb;->A06(LX/DSb;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    :goto_0
    monitor-exit v5

    :cond_2
    return-void
.end method

.method public final A0E(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p0, LX/DSb;->A02:LX/48X;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DGv;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/DGv;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/DGv;->A07:Z

    const-string v0, "destination"

    invoke-static {p0, v0, p2, v1, v2}, LX/DSb;->A08(LX/DSb;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "destination_resolved"

    invoke-static {p0, v0, v1, v2}, LX/DSb;->A07(LX/DSb;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method
