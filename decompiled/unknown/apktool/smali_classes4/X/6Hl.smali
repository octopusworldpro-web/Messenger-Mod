.class public final LX/6Hl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiP;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Hl;->A06:LX/13Y;

    const v0, 0x14006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Hl;->A01:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/6Hl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x4554

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Hl;->A00:LX/13Y;

    const v0, 0xc5b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Hl;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/6Hl;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/6Hl;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/6Hl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method

.method private final A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "app"

    const v4, 0x1c303dbb

    invoke-interface {v1, v4, p1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "device_tier"

    invoke-interface {v1, v4, p1, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5bH;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, p1, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "graphql_call_type"

    invoke-interface {v1, v4, p1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02(IS)V
    .locals 2

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303dbb

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static A03(LX/6Hl;Ljava/lang/Number;Ljava/lang/String;II)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    invoke-interface {p0, p3, p4, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A04(LX/5av;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/6Ho;->A00()LX/6Hq;

    move-result-object v0

    iget-object v1, v0, LX/6Hq;->qplValue:Ljava/lang/String;

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x1c303dbb

    invoke-interface {v0, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :try_start_0
    invoke-direct {p0, p3, p2, v2, v1}, LX/6Hl;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x365

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/5av;->value:Ljava/lang/String;

    invoke-interface {v2, v3, p3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x3

    :try_start_1
    invoke-direct {p0, p3, v0}, LX/6Hl;->A02(IS)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v1
.end method

.method private final A05(Ljava/lang/Integer;I)V
    .locals 11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    iget-object v2, p0, LX/6Hl;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2mG;

    iget-object v0, v0, LX/2mG;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x1c303dbb

    invoke-interface {v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/6Hl;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2mG;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v4, LX/2mG;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/2mG;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/2mG;->A05:[J

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/2mG;->A00:LX/8fL;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/8fL;

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v9

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v8

    if-eqz v2, :cond_1

    const-string v1, "corner_peek_stop_reason"

    iget-object v0, v2, LX/8fL;->value:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    sget-object v0, LX/8fK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8fK;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-wide v3, v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, v5, LX/8fK;->key:Ljava/lang/String;

    sub-long/2addr v3, v9

    invoke-virtual {v8, v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method


# virtual methods
.method public ABq(LX/Wx2;I)V
    .locals 11

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_reason"

    iget-object v0, p1, LX/Wx2;->A0B:Ljava/lang/String;

    const v6, 0x1c301eff

    move v7, p2

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_surface_visit_index"

    iget v0, p1, LX/Wx2;->A04:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v8, "quicksnap_telemetry_snap_active_duration_ms"

    iget-wide v9, p1, LX/Wx2;->A05:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v8, "quicksnap_telemetry_snap_elapsed_duration_ms"

    iget-wide v9, p1, LX/Wx2;->A06:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_is_media_ready"

    iget-boolean v0, p1, LX/Wx2;->A0C:Z

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v0, p1, LX/Wx2;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v8, "quicksnap_telemetry_media_ready_latency_ms"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_item_position"

    iget v0, p1, LX/Wx2;->A03:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_item_count"

    iget v0, p1, LX/Wx2;->A02:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_bucket_position"

    iget v0, p1, LX/Wx2;->A01:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_bucket_count"

    iget v0, p1, LX/Wx2;->A00:I

    invoke-interface {v2, v6, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v5, p1, LX/Wx2;->A09:Ljava/lang/Integer;

    iget-object v4, p1, LX/Wx2;->A08:Ljava/lang/Integer;

    iget-object v3, p1, LX/Wx2;->A07:Ljava/lang/Boolean;

    const-string/jumbo v1, "quicksnap_telemetry_inventory_snap_count"

    const-string/jumbo v0, "quicksnap_telemetry_inventory_bucket_count"

    const-string/jumbo v2, "quicksnap_telemetry_has_inventory"

    invoke-static {p0, v5, v1, v6, p2}, LX/6Hl;->A03(LX/6Hl;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-static {p0, v4, v0, v6, p2}, LX/6Hl;->A03(LX/6Hl;Ljava/lang/Number;Ljava/lang/String;II)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, p2, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public ABr(LX/6Iz;IIIZ)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p1, LX/6Iz;->A00:I

    if-eqz p5, :cond_0

    const-string/jumbo v1, "true"

    :goto_0
    const v2, 0x1c303dbb

    const-string/jumbo v0, "has_content"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "pile_count"

    invoke-interface {v1, v2, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "total_quicksnap_count"

    invoke-interface {v1, v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preview_count"

    invoke-interface {v1, v2, v3, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_0
    const-string/jumbo v1, "false"

    goto :goto_0
.end method

.method public ABs(LX/6Iz;Ljava/lang/Integer;IZ)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v4, p1, LX/6Iz;->A00:I

    const-string/jumbo v0, "first"

    const v3, 0x1c303dbb

    invoke-interface {v1, v3, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz p4, :cond_1

    const-string/jumbo v1, "true"

    :goto_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "count"

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "false"

    goto :goto_0
.end method

.method public AC0(Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303b85

    invoke-interface {v1, v0, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public AC1()V
    .locals 5

    const-string/jumbo v4, "measure"

    const-string/jumbo v3, "spring_morph"

    const/4 v2, 0x0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303b85

    invoke-interface {v1, v0, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public AC2()V
    .locals 5

    const-string/jumbo v4, "flight_truncated"

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303b85

    invoke-interface {v1, v0, v2, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public AC3(LX/Wwh;)V
    .locals 11

    const/4 v7, 0x0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_from_surface"

    iget-object v0, p1, LX/Wwh;->A06:Ljava/lang/String;

    const v6, 0x1c303b85

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_to_surface"

    iget-object v0, p1, LX/Wwh;->A08:Ljava/lang/String;

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_reason"

    iget-object v0, p1, LX/Wwh;->A07:Ljava/lang/String;

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "quicksnap_telemetry_surface_visit_index"

    iget v0, p1, LX/Wwh;->A00:I

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v8, "quicksnap_telemetry_surface_active_duration_ms"

    iget-wide v9, p1, LX/Wwh;->A01:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const-string/jumbo v8, "quicksnap_telemetry_surface_elapsed_duration_ms"

    iget-wide v9, p1, LX/Wwh;->A02:J

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v5, p1, LX/Wwh;->A05:Ljava/lang/Integer;

    iget-object v4, p1, LX/Wwh;->A04:Ljava/lang/Integer;

    iget-object v3, p1, LX/Wwh;->A03:Ljava/lang/Boolean;

    const-string/jumbo v1, "quicksnap_telemetry_inventory_snap_count"

    const-string/jumbo v0, "quicksnap_telemetry_inventory_bucket_count"

    const-string/jumbo v2, "quicksnap_telemetry_has_inventory"

    invoke-static {p0, v5, v1, v6, v7}, LX/6Hl;->A03(LX/6Hl;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-static {p0, v4, v0, v6, v7}, LX/6Hl;->A03(LX/6Hl;Ljava/lang/Number;Ljava/lang/String;II)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v7, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public AC5(ILjava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303b85

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public AC6(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303b85

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public AC7(ILjava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303b85

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public AzQ()I
    .locals 1

    iget-object v0, p0, LX/6Hl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    return v0
.end method

.method public Ei5()V
    .locals 5

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v1, "interrupted"

    const/4 v0, 0x1

    const v3, 0x1c303b85

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Ei6(FFZZ)V
    .locals 7

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v4, "release_velocity_px_s"

    float-to-double v5, p1

    const v2, 0x1c303b85

    const/4 v3, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v4, "peak_progress"

    float-to-double v5, p2

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "latched"

    invoke-interface {v1, v2, v3, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Ei7(LX/WtA;)V
    .locals 8

    const/4 v7, 0x0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x1c303b85

    invoke-interface {v0, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "app"

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "trigger"

    iget-object v0, p1, LX/WtA;->A01:Ljava/lang/String;

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-boolean v4, p1, LX/WtA;->A02:Z

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "consumption"

    move-object v1, v2

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_0
    const-string/jumbo v0, "from"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz v4, :cond_1

    move-object v3, v2

    :cond_1
    const-string/jumbo v0, "to"

    invoke-interface {v1, v6, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "morph_index"

    iget v0, p1, LX/WtA;->A00:I

    invoke-interface {v2, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public Ej4(LX/6Iz;)V
    .locals 4

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p1, LX/6Iz;->A00:I

    const/4 v1, 0x2

    const v0, 0x1c301eff

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Ej5(LX/6Iz;)V
    .locals 6

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v5, p1, LX/6Iz;->A00:I

    const/4 v0, 0x1

    const v4, 0x1c301eff

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "app"

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5bH;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, v5, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, LX/6Iz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Ej6(LX/6Iz;)V
    .locals 4

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p1, LX/6Iz;->A00:I

    const-string v1, "cached_data_received"

    const v0, 0x1c303dbb

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public Ej7(LX/6Iz;)V
    .locals 5

    const-string v4, "collector_cancelled"

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v3, p1, LX/6Iz;->A00:I

    const-string v0, "cancel_reason"

    const v2, 0x1c303dbb

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Ej8(LX/6Iz;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v4, p1, LX/6Iz;->A00:I

    const-string/jumbo v1, "error_message"

    iget-object v0, p1, LX/6Iz;->A01:Ljava/lang/String;

    const v3, 0x1c303dbb

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/6Iz;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "failure_reason"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p2, v4}, LX/6Hl;->A05(Ljava/lang/Integer;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Ej9(LX/6Iz;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, p1, LX/6Iz;->A00:I

    const-string v1, "data_source"

    const-string v0, "cache"

    const v2, 0x1c303dbb

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3}, LX/6Hl;->A05(Ljava/lang/Integer;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public EjA(LX/6Hx;LX/6Iz;Ljava/lang/Integer;Z)V
    .locals 7

    const/4 v6, 0x3

    iget v4, p2, LX/6Iz;->A00:I

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v5, "reactions"

    :goto_0
    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/6Ho;->A00()LX/6Hq;

    move-result-object v0

    iget-object v1, v0, LX/6Hq;->qplValue:Ljava/lang/String;

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x1c303dbb

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto :goto_1

    :pswitch_0
    const-string v5, "consumption_fetch"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v5, "mark_seen"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v4, v5, v2, v1}, LX/6Hl;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, p0, LX/6Hl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    invoke-static {v0, v1, v3, v4}, LX/6J0;->A01(LX/4jR;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "is_call_from_user_action"

    invoke-interface {v1, v3, v4, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x30c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/6Hx;->qplValue:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-direct {p0, v4, v6}, LX/6Hl;->A02(IS)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public EjB(LX/6Iz;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget v7, p1, LX/6Iz;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    sub-long v9, v12, v0

    const v6, 0x1c303dbb

    const-string/jumbo v8, "ms_since_process_start"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, p0, LX/6Hl;->A00:LX/13Y;

    const/4 v2, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2mG;

    iget-object v0, v0, LX/2mG;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string/jumbo v11, "ms_since_peek_attach"

    sub-long/2addr v12, v0

    move v9, v6

    move v10, v7

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v1, p0, LX/6Hl;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    const-string/jumbo v0, "is_first_fetch_this_process"

    invoke-interface {v3, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    move-object/from16 v0, p2

    invoke-direct {p0, v0, v7}, LX/6Hl;->A05(Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/6Hl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Lx;

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-boolean v0, v3, LX/6Lx;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6Lx;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string/jumbo v0, "inbox_tray_covered_emissions"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, LX/6Lx;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string/jumbo v0, "inbox_tray_catchup_renders"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, LX/6Lx;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string/jumbo v0, "inbox_tray_viewer_open_emissions"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v0, v3, LX/6Lx;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Lz;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/6Lz;->A02:Z

    if-eqz v0, :cond_3

    const-string/jumbo v1, "remount"

    :goto_0
    const-string/jumbo v0, "inbox_tray_coldstart_key_change"

    invoke-interface {v5, v6, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "inbox_tray_coldstart_slot"

    iget-object v0, v3, LX/6Lz;->A01:Ljava/lang/String;

    invoke-interface {v5, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v3, LX/6Lz;->A00:J

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-string/jumbo v8, "inbox_tray_coldstart_ms_since_process_start"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "data_source"

    const-string/jumbo v0, "server"

    invoke-interface {v3, v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v6, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_3
    const-string/jumbo v1, "skip"

    goto :goto_0
.end method

.method public EjY(Ljava/lang/Integer;I)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    if-eq v0, v4, :cond_0

    const/4 v1, 0x4

    :cond_0
    const v0, 0x1c303b85

    invoke-interface {v2, v0, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public EjZ(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1c303b85

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public Eja(I)V
    .locals 5

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x0

    const v4, 0x1c303b85

    invoke-interface {v1, v4, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "app"

    invoke-static {}, LX/6Hn;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/5bH;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, p1, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, p0, LX/6Hl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4jR;

    invoke-static {v0, v1, v4, p1}, LX/6J0;->A01(LX/4jR;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    :cond_1
    return-void
.end method

.method public Ejp(LX/5av;IZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Hl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const-string/jumbo v0, "sent_subscription_event"

    invoke-direct {p0, p1, v0, v3}, LX/6Hl;->A04(LX/5av;Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "has_payload"

    const v2, 0x1c303dbb

    invoke-interface {v1, v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "event_ordinal"

    invoke-interface {v1, v2, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-direct {p0, v3, v0}, LX/6Hl;->A02(IS)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x3

    :try_start_1
    invoke-direct {p0, v3, v0}, LX/6Hl;->A02(IS)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v1
.end method

.method public Ejq(LX/5av;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Hl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const-string/jumbo v0, "sent_subscription_failure"

    invoke-direct {p0, p1, v0, v3}, LX/6Hl;->A04(LX/5av;Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "error_message"

    const v0, 0x1c303dbb

    invoke-interface {v2, v0, v3, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v3, v0}, LX/6Hl;->A02(IS)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x3

    :try_start_1
    invoke-direct {p0, v3, v0}, LX/6Hl;->A02(IS)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v1
.end method

.method public Ejr(IZ)V
    .locals 3

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz p2, :cond_0

    const/4 v1, 0x2

    :cond_0
    const v0, 0x1c303dbb

    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Ejs(LX/5av;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Hl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    const-string/jumbo v0, "sent_subscription_setup"

    invoke-direct {p0, p1, v0, v1}, LX/6Hl;->A04(LX/5av;Ljava/lang/String;I)V

    return v1
.end method

.method public Ejt(LX/5av;IIIJ)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6Hl;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    const-string/jumbo v0, "sent_subscription_stop"

    invoke-direct {p0, p1, v0, v3}, LX/6Hl;->A04(LX/5av;Ljava/lang/String;I)V

    :try_start_0
    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v4, "lifetime_ms"

    const v2, 0x1c303dbb

    move-wide v5, p5

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "failure_count"

    invoke-interface {v1, v2, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-direct {p0}, LX/6Hl;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "reconciliation_count"

    invoke-interface {v1, v2, v3, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/4 v0, 0x2

    invoke-direct {p0, v3, v0}, LX/6Hl;->A02(IS)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x3

    :try_start_1
    invoke-direct {p0, v3, v0}, LX/6Hl;->A02(IS)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    throw v1
.end method
