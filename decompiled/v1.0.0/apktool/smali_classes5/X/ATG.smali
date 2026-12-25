.class public final LX/ATG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTu;


# instance fields
.field public final synthetic A00:LX/74j;

.field public final synthetic A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;


# direct methods
.method public constructor <init>(LX/74j;Lcom/facebook/rtc/interfaces/RtcCallStartParams;)V
    .locals 0

    iput-object p1, p0, LX/ATG;->A00:LX/74j;

    iput-object p2, p0, LX/ATG;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8h(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 13

    const/4 v10, 0x0

    iget-object v9, p0, LX/ATG;->A00:LX/74j;

    iget-object v0, v9, LX/74j;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PmS;

    const-string v1, "engine_init_end"

    invoke-static {v6}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0xf80001

    invoke-interface {v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v6, LX/PmS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ATH;

    monitor-enter v4

    :try_start_0
    iget-object v7, v4, LX/ATH;->A00:LX/ATj;

    if-eqz v7, :cond_0

    invoke-static {}, LX/ATH;->A00()LX/ATj;

    move-result-object v8

    iget-object v11, v4, LX/ATH;->A01:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v0, v8, LX/ATj;->A03:J

    iget-wide v2, v7, LX/ATj;->A03:J

    sub-long/2addr v0, v2

    const-string v2, "engine_init_th_cpu_ms"

    invoke-interface {v12, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v8, LX/ATj;->A00:I

    iget v0, v7, LX/ATj;->A00:I

    sub-int/2addr v1, v0

    const-string v0, "engine_init_class_load_attempts"

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "engine_init_start_mem"

    iget-wide v0, v7, LX/ATj;->A01:J

    invoke-interface {v3, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "engine_init_end_mem"

    iget-wide v0, v8, LX/ATj;->A01:J

    invoke-interface {v3, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v2, v8, LX/ATj;->A02:J

    iget-wide v0, v7, LX/ATj;->A02:J

    sub-long/2addr v2, v0

    const-string v0, "engine_init_ps_cpu_ms"

    invoke-interface {v11, v5, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/ATH;->A00:LX/ATj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/PmS;->A0Q:Z

    invoke-static {v6}, LX/PmS;->A02(LX/PmS;)V

    iget-object v0, p0, LX/ATG;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/74j;->A01(LX/74j;)LX/PmV;

    iget-object v4, v0, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const/16 v0, 0xb

    invoke-static {v0, v4, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xc

    invoke-static {v0, v4, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    const v0, 0xc195

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Jk;

    iget-boolean v0, v5, LX/6Jk;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "Engine init completed, but failed. Aborting call "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    const/16 v0, 0x499

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, LX/74j;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v1

    const-string v0, "m4a"

    invoke-static {v1, v0}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "null_engine_abort"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "site"

    invoke-virtual {v2, v0, v3}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "oncall"

    const-string/jumbo v0, "rp_msgr_calling_android"

    invoke-virtual {v2, v1, v0}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/LK4;->A00()V

    invoke-virtual {v5, v4}, LX/6Jk;->A0E(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public F8i(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v1, p0, LX/ATG;->A01:Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ATG;->A00:LX/74j;

    invoke-static {v0}, LX/74j;->A01(LX/74j;)LX/PmV;

    iget-object v2, v1, Lcom/facebook/rtc/interfaces/RtcCallStartParams;->A0F:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0, v2, v1}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/ATG;->A00:LX/74j;

    iget-object v0, v0, LX/74j;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PmS;

    iget-object v0, v4, LX/PmS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATH;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/ATH;->A00:LX/ATj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v4}, LX/PmS;->A03(LX/PmS;)V

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0xf80001

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const-string v0, "engine_init"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-static {v4, v3, v0}, LX/PmS;->A05(LX/PmS;IS)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public F8j(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/ATG;->A00:LX/74j;

    iget-object v0, v0, LX/74j;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PmS;

    const-string v2, "engine_init_start"

    invoke-static {v3}, LX/PmS;->A00(LX/PmS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0xf80001

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/PmS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATH;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/ATH;->A00()LX/ATj;

    move-result-object v0

    iput-object v0, v1, LX/ATH;->A00:LX/ATj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iput-boolean v4, v3, LX/PmS;->A0Q:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
