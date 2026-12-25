.class public final LX/28m;
.super LX/3Ak;
.source ""

# interfaces
.implements LX/4JX;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Ljava/lang/Runnable;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A07:LX/0T4;

.field public volatile A08:I

.field public volatile A09:J

.field public volatile A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A0B:LX/5SK;

.field public volatile A0C:Ljava/lang/String;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z

.field public volatile A0Q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28m;->A03:LX/13Y;

    const/16 v1, 0x435e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/28m;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/28m;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/28m;->A08:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/28m;->A05:Ljava/util/Set;

    const/16 v0, 0x65

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/28m;->A07:LX/0T4;

    return-void
.end method

.method public static final A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    iget-object v1, p0, LX/28m;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/28m;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p1}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5SK;LX/28m;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/28m;->A06(LX/28m;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/28m;->A0B:LX/5SK;

    const-string v0, "cancel_reason"

    invoke-virtual {p2, p0, v0, p3}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "completion_path"

    const-string/jumbo v0, "timeout"

    invoke-virtual {p2, p0, v1, v0}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    iget-wide v2, p1, LX/5SK;->A01:J

    sub-long/2addr v0, v2

    const-string v2, "deferred_hold_ms"

    invoke-virtual {p2, p0, v2, v0, v1}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p2, LX/28m;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "active_now_empty_reason"

    invoke-virtual {p2, p0, v0, v1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p2, p0, p3}, LX/3Ak;->A0M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;)V
    .locals 4

    iget-object v1, p1, LX/28m;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/28m;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/28m;->A00:Ljava/lang/Runnable;

    new-instance v3, LX/5SL;

    invoke-direct {v3, p0, p1}, LX/5SL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;)V

    iput-object v3, p1, LX/28m;->A00:Ljava/lang/Runnable;

    iget-object v0, p1, LX/28m;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Integer;IZ)V
    .locals 7

    move-object v5, p1

    if-gtz p3, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget v0, p1, LX/28m;->A08:I

    if-lez v0, :cond_5

    :goto_0
    const/4 v2, 0x0

    if-lez p3, :cond_1

    iput-boolean v2, p1, LX/28m;->A0M:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/28m;->A0O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p4, :cond_2

    const-string/jumbo v0, "presence_not_ready"

    :goto_1
    iput-object v0, p1, LX/28m;->A0C:Ljava/lang/String;

    iget-boolean v0, p1, LX/28m;->A0N:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x1

    const-string/jumbo v0, "no_online_contacts"

    goto :goto_1

    :cond_3
    iput-boolean v1, p1, LX/28m;->A0M:Z

    iget-object v1, p1, LX/28m;->A0B:LX/5SK;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/28m;->A0B:LX/5SK;

    iget-boolean v0, p1, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    move-object v4, p0

    invoke-virtual {p1, p0}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p2, v1, LX/5SK;->A00:I

    iget-boolean v0, p1, LX/28m;->A0N:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide p3

    :goto_2
    invoke-static {p1}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v2

    iget-wide v0, v1, LX/5SK;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string p0, "close_connections"

    const-string p1, "active_now_empty"

    invoke-static/range {v4 .. v11}, LX/28m;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_4
    iget-wide p3, v1, LX/5SK;->A01:J

    goto :goto_2

    :cond_5
    iput p3, p1, LX/28m;->A08:I

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 12

    const/4 v2, 0x0

    const/4 v9, 0x1

    iget-boolean v0, p1, LX/28m;->A0P:Z

    if-nez v0, :cond_0

    const-string v0, "cold"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101007c015f0ce5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p1, LX/28m;->A09:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p1, LX/28m;->A09:J

    iget-wide v4, p1, LX/28m;->A09:J

    const/4 v8, 0x1

    xor-int/lit8 v0, v11, 0x1

    iput-boolean v0, p1, LX/28m;->A02:Z

    const v7, 0x2fb13e90

    invoke-virtual {p1, v7}, LX/3Ak;->A0C(I)V

    invoke-static {p1}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-boolean v9, p1, LX/28m;->A0P:Z

    iput-boolean v2, p1, LX/28m;->A0E:Z

    iput-boolean v2, p1, LX/28m;->A0D:Z

    const/4 v3, -0x1

    iput v3, p1, LX/28m;->A08:I

    const/4 v6, 0x0

    iput-object v6, p1, LX/28m;->A0C:Ljava/lang/String;

    iput-boolean v2, p1, LX/28m;->A0M:Z

    iput-object v6, p1, LX/28m;->A0B:LX/5SK;

    iput-boolean v2, p1, LX/28m;->A0J:Z

    iput-boolean v2, p1, LX/28m;->A0I:Z

    iput-boolean v2, p1, LX/28m;->A0H:Z

    iput-boolean v2, p1, LX/28m;->A0G:Z

    iget-object v3, p1, LX/28m;->A05:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iput-object p0, p1, LX/28m;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, p1, LX/28m;->A0L:Z

    iput-boolean v2, p1, LX/28m;->A0K:Z

    iput-boolean v2, p1, LX/28m;->A0F:Z

    iget-object v2, p1, LX/28m;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1h9;

    invoke-virtual {v2}, LX/1h9;->A0I()Z

    move-result v2

    iput-boolean v2, p1, LX/28m;->A0O:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x101007c012b0cc6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, p1, LX/28m;->A0Q:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v2, 0x2101007c01300cc9L    # 1.038793972196509E-149

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, p1, LX/28m;->A0N:Z

    invoke-virtual {p1, p0, v0, v1}, LX/3Ak;->A0J(Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-static {p1}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "data_type"

    const-string/jumbo v2, "none"

    invoke-virtual {v7, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "start_type"

    invoke-virtual {v7, v2, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "presence_status"

    iget-boolean v2, p1, LX/28m;->A0O:Z

    invoke-virtual {v7, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v7}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    if-eqz v11, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string/jumbo v2, "inbox_fragment_load_time_ms"

    invoke-virtual {p1, p0, v2, v0, v1}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_2
    iget-boolean v0, p1, LX/28m;->A0N:Z

    if-eqz v0, :cond_3

    const/4 v8, 0x2

    :cond_3
    const-string/jumbo v0, "logger_version"

    invoke-virtual {p1, p0, v0, v8}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v0, p1, LX/28m;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101031e00012d61L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x101031e00032d63L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    const-string/jumbo v0, "status_consumption_enabled"

    invoke-virtual {p1, p0, v7, v0}, LX/3Ak;->A0b(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const-string/jumbo v0, "inbox_tray/complete"

    invoke-virtual {p1, p0, v9, v0}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v1, p1, LX/28m;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/28m;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v6, p1, LX/28m;->A01:Ljava/lang/Runnable;

    new-instance v3, LX/28p;

    invoke-direct {v3, p0, p1}, LX/28p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;)V

    iput-object v3, p1, LX/28m;->A01:Ljava/lang/Runnable;

    iget-object v0, p1, LX/28m;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v11, :cond_0

    new-instance v2, LX/28q;

    invoke-direct {v2, p0, p1, v4, v5}, LX/28q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;J)V

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/3AJ;

    invoke-direct {v0, v2}, LX/3AJ;-><init>(LX/4EJ;)V

    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/28m;->A06(LX/28m;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/28m;->A0B:LX/5SK;

    const-string v2, "data_type"

    iget-boolean v0, p1, LX/28m;->A0N:Z

    const-string v1, "active_now"

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/28m;->A0O:Z

    if-nez v0, :cond_1

    const-string p3, "close_connections"

    :cond_0
    move-object v1, p3

    :cond_1
    :goto_0
    invoke-virtual {p1, p0, v2, v1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_item_count"

    invoke-virtual {p1, p0, v0, p5}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v0, "draw_count"

    invoke-virtual {p1, p0, v0, v3}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v0, "completion_path"

    invoke-virtual {p1, p0, v0, p4}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "deferred_hold_ms"

    invoke-virtual {p1, p0, v0, v1, v2}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p1, LX/28m;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "active_now_empty_reason"

    invoke-virtual {p1, p0, v0, v1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "load_item_count"

    iget v0, p1, LX/28m;->A08:I

    invoke-virtual {p1, p0, v1, v0}, LX/3Ak;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    const-string v1, "close_connection_query"

    iget-boolean v0, p1, LX/28m;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, p0, v1, p6, p7}, LX/3Ak;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :goto_1
    const-string v1, "active_now_query"

    iget-boolean v0, p1, LX/28m;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0, v1, p6, p7}, LX/3Ak;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :goto_2
    const-string/jumbo v0, "inbox_tray/complete"

    invoke-virtual {p1, p0, v0, p6, p7}, LX/3Ak;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    return-void

    :cond_4
    invoke-virtual {p1, p0, v1}, LX/3Ak;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p0, v1}, LX/3Ak;->A0R(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, LX/28m;->A0G:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A06(LX/28m;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/28m;->A0P:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/28m;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/28m;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/28m;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/28m;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/28m;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/28m;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/28m;->A00:Ljava/lang/Runnable;

    iget-object v0, p0, LX/28m;->A06:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Inbox tray TTRC interaction end listener failed"

    const-string v0, "MPLInboxTrayTTRCLogger"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v6, p0

    iget-boolean v0, p0, LX/28m;->A0P:Z

    if-eqz v0, :cond_1

    move-object v5, p1

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/28m;->A0Q:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/28m;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/28m;->A0I:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/28m;->A0H:Z

    if-eqz v0, :cond_3

    :goto_0
    iget-boolean v0, p0, LX/28m;->A0G:Z

    if-nez v0, :cond_3

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p0, LX/28m;->A0I:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/28m;->A0N:Z

    move-object v8, p2

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/28m;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/28m;->A0G:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/28m;->A0M:Z

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, p0, LX/28m;->A0B:LX/5SK;

    move/from16 v10, p3

    if-eqz v1, :cond_8

    if-nez v0, :cond_6

    invoke-static {p0}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v1

    new-instance v0, LX/5SK;

    invoke-direct {v0, v10, v1, v2}, LX/5SK;-><init>(IJ)V

    iput-object v0, p0, LX/28m;->A0B:LX/5SK;

    iget-boolean v0, p0, LX/28m;->A0N:Z

    if-eqz v0, :cond_6

    invoke-static {p1, p0}, LX/28m;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;)V

    :cond_6
    return v4

    :cond_7
    const-string v0, "close_connections"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/28m;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/28m;->A0D:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/28m;->A0G:Z

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-wide v0, v0, LX/5SK;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    iget-boolean v0, p0, LX/28m;->A0N:Z

    if-nez v0, :cond_9

    move-object v1, v7

    :cond_9
    invoke-static {p0}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v11

    iget-boolean v0, p0, LX/28m;->A0G:Z

    if-eqz v0, :cond_b

    const-string v9, "active_now_render"

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_a
    invoke-static/range {v5 .. v12}, LX/28m;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/28m;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V

    return v4

    :cond_b
    iget-boolean v0, p0, LX/28m;->A0M:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/28m;->A0N:Z

    if-eqz v0, :cond_c

    const-string v9, "active_now_empty"

    goto :goto_3

    :cond_c
    const-string v9, "close_connections_render"

    goto :goto_3

    :cond_d
    move-object v1, v7

    goto :goto_2
.end method

.method public Elp()V
    .locals 3

    const-string v2, "active_now/presence_ready_start"

    const-string v1, "active_now/presence_ready_end"

    iget-object v0, p0, LX/28m;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/28m;->A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    return-void
.end method

.method public Elq(Ljava/lang/String;)V
    .locals 2

    const-string v0, "active_now/presence_stream_create_start"

    invoke-static {p0, v0}, LX/28m;->A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "presence_stream_trigger"

    invoke-virtual {p0, v1, v0, p1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Elr()V
    .locals 3

    const-string v2, "active_now/presence_stream_create_start"

    const-string v1, "active_now/presence_stream_create_end"

    iget-object v0, p0, LX/28m;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/28m;->A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    return-void
.end method

.method public Els(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/28m;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/28m;->A0P:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/28m;->A05:Ljava/util/Set;

    const-string/jumbo v1, "presence_stream_skip_reason"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, v1, p1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Elt()V
    .locals 3

    const-string v2, "active_now/presence_connect_start"

    const-string v1, "active_now/presence_connect_end"

    iget-object v0, p0, LX/28m;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/28m;->A00(LX/28m;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    return-void
.end method
