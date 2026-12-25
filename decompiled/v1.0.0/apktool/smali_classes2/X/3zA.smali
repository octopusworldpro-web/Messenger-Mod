.class public final LX/3zA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbPhoneIdSyncStatsReporter$StatsReportingRunnable"


# instance fields
.field public final synthetic A00:LX/1Gr;


# direct methods
.method public constructor <init>(LX/1Gr;)V
    .locals 0

    iput-object p1, p0, LX/3zA;->A00:LX/1Gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v4, p0, LX/3zA;->A00:LX/1Gr;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/1Gr;->A00:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/1Gr;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Gr;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3jB;

    instance-of v0, v5, LX/3S9;

    if-eqz v0, :cond_4

    check-cast v5, LX/3S9;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v4, LX/1Gr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Nh;->A00(LX/1A8;)LX/3Nh;

    move-result-object v0

    const-string/jumbo v1, "phoneid_sync_stats"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v2

    invoke-virtual {v2}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/3S9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_phone_id_synced"

    iget-boolean v0, v5, LX/3S9;->A08:Z

    invoke-virtual {v2, v1, v0}, LX/3c1;->A09(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v5, LX/3S9;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "sync_session_id"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "phone_id"

    iget-object v0, v5, LX/3S9;->A01:LX/1Hc;

    invoke-virtual {v2, v0, v1}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "src_pkg"

    iget-object v0, v5, LX/3jB;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-virtual {v5}, LX/3jB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "duration"

    iget-wide v6, v5, LX/3jB;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_a

    iget-wide v0, v5, LX/3jB;->A02:J

    sub-long/2addr v6, v0

    long-to-int v0, v6

    invoke-virtual {v2, v3, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "prev_phone_id"

    iget-object v0, v5, LX/3S9;->A02:LX/1Hc;

    invoke-virtual {v2, v0, v1}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "sync_medium"

    iget-object v0, v5, LX/3S9;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/3S9;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3dD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ordered_pkgs_to_inquire"

    iget-object v0, v5, LX/3S9;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "query_sequence"

    iget v0, v5, LX/3S9;->A00:I

    invoke-virtual {v2, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3c1;->A02()V

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/3S8;

    if-eqz v0, :cond_b

    check-cast v5, LX/3S8;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v4, LX/1Gr;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/3Nh;->A00(LX/1A8;)LX/3Nh;

    move-result-object v0

    const-string/jumbo v1, "sfdid_sync_stats"

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v2, v1}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v3

    invoke-virtual {v3}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, LX/3S8;->A01:LX/3Lg;

    iget-object v6, v5, LX/3S8;->A00:LX/3Lg;

    const-string/jumbo v1, "src_pkg"

    iget-object v0, v5, LX/3jB;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-virtual {v5}, LX/3jB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    iget-wide v0, v7, LX/3Lg;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "creation_time"

    invoke-virtual {v3, v1, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/3Lg;->A02:Ljava/lang/String;

    :goto_4
    const-string v0, "generator_pkg"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/3Lg;->A02:Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "prev_generator_pkg"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/3Lg;->A01:Ljava/lang/String;

    :goto_6
    const-string v0, "generator_action"

    invoke-virtual {v3, v0, v1}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/3Lg;->A01:Ljava/lang/String;

    :cond_5
    const-string/jumbo v0, "prev_generator_action"

    invoke-virtual {v3, v0, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3c1;->A02()V

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_6

    :cond_7
    move-object v1, v2

    goto :goto_5

    :cond_8
    move-object v1, v2

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :cond_a
    const-string v0, "End timestamp not initialized yet."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unsupported Response type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
